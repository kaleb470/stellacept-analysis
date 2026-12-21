.class public Lcom/asobimo/menu/c0;
.super Lcom/asobimo/menu/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/asobimo/menu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPositive()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/asobimo/framework/q;->_close_accept:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v0

    const v1, 0x7f0e0a6a

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/asobimo/menu/c0;->show(Ljava/lang/String;)V

    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f070073

    .line 7
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f0e037b

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 9
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    new-instance p1, Lcom/asobimo/menu/p;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lcom/asobimo/menu/p;-><init>(ILjava/lang/Object;)V

    const v0, 0x7f0e127c

    invoke-virtual {v1, v0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 13
    iget-object p1, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/asobimo/menu/b;->_is_visible:Z

    return-void
.end method
