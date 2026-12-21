.class public Lcom/asobimo/menu/n;
.super Lcom/asobimo/menu/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field protected _cancelable:Z

.field protected _edit:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/menu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/asobimo/menu/n;->_cancelable:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/asobimo/menu/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onNegative()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPositive()V
    .locals 0

    .line 1
    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/asobimo/menu/n;->show(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iput-boolean p4, p0, Lcom/asobimo/menu/n;->_cancelable:Z

    .line 6
    iput-object p1, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/asobimo/menu/b;->_icon:I

    .line 9
    new-instance p1, Lcom/asobimo/menu/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/asobimo/menu/l;-><init>(Lcom/asobimo/menu/n;I)V

    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showNumberOnly(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iput-boolean p4, p0, Lcom/asobimo/menu/n;->_cancelable:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 22
    .line 23
    iput p3, p0, Lcom/asobimo/menu/b;->_icon:I

    .line 24
    .line 25
    new-instance p1, Lcom/asobimo/menu/l;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/asobimo/menu/l;-><init>(Lcom/asobimo/menu/n;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
