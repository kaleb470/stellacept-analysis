.class public Lcom/asobimo/menu/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final CURSOR_CANCEL:B = -0x1t


# instance fields
.field protected _cursor:I

.field protected _dlg:Landroid/app/AlertDialog;

.field protected _icon:I

.field protected _is_enable:Z

.field protected _is_visible:Z

.field protected _items:[Ljava/lang/String;

.field protected _msg:Ljava/lang/String;

.field protected _title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/asobimo/menu/b;->_icon:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/asobimo/menu/b;->_items:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/asobimo/menu/b;->_cursor:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/asobimo/menu/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/asobimo/menu/a;-><init>(Lcom/asobimo/menu/b;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 15
    .line 16
    return-void
.end method

.method public getCursorSel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/menu/b;->_cursor:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lcom/asobimo/menu/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, p0, v1}, Lcom/asobimo/menu/a;-><init>(Lcom/asobimo/menu/b;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
