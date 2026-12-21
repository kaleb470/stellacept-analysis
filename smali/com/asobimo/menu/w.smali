.class public final Lcom/asobimo/menu/w;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/y;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/asobimo/menu/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, v1, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {v1}, Lcom/asobimo/menu/y;->b(Lcom/asobimo/menu/y;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Lcom/asobimo/menu/x;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, p0, v4}, Lcom/asobimo/menu/x;-><init>(Lcom/asobimo/menu/w;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/asobimo/menu/y;->a(Lcom/asobimo/menu/y;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Lcom/asobimo/menu/x;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v3, p0, v4}, Lcom/asobimo/menu/x;-><init>(Lcom/asobimo/menu/w;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v1, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, v1, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 85
    .line 86
    iput-boolean v0, v1, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v2, v1, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-static {v1}, Lcom/asobimo/menu/y;->b(Lcom/asobimo/menu/y;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    new-instance v3, Lcom/asobimo/menu/p;

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    invoke-direct {v3, v4, p0}, Lcom/asobimo/menu/p;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v1, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    iput-boolean v0, v1, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 155
    .line 156
    iput-boolean v0, v1, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 157
    .line 158
    :goto_1
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
