.class public Lcom/asobimo/menu/b0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private _dlg:Landroid/app/ProgressDialog;

.field private _max:I

.field private _msg:Ljava/lang/String;

.field private _progress:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/menu/b0;->_dlg:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/asobimo/menu/b0;->_progress:I

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    iput v0, p0, Lcom/asobimo/menu/b0;->_max:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/asobimo/menu/b0;->_msg:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/menu/b0;->_dlg:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/asobimo/menu/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/menu/b0;->_max:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/asobimo/menu/b0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/menu/b0;->_msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/asobimo/menu/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/menu/b0;->_progress:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/asobimo/menu/b0;Lcom/asobimo/menu/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/menu/b0;->_dlg:Landroid/app/ProgressDialog;

    .line 2
    .line 3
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
    new-instance v1, Lcom/asobimo/menu/z;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/asobimo/menu/z;-><init>(Lcom/asobimo/menu/b0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/menu/b0;->_dlg:Landroid/app/ProgressDialog;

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
    iput-object v0, p0, Lcom/asobimo/menu/b0;->_dlg:Landroid/app/ProgressDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/asobimo/menu/z;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/asobimo/menu/z;-><init>(Lcom/asobimo/menu/b0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showType2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/asobimo/menu/z;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/asobimo/menu/z;-><init>(Lcom/asobimo/menu/b0;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateProgress(II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, p0, Lcom/asobimo/menu/b0;->_progress:I

    .line 6
    .line 7
    iput p2, p0, Lcom/asobimo/menu/b0;->_max:I

    .line 8
    .line 9
    new-instance p1, Lcom/asobimo/menu/z;

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    invoke-direct {p1, p0, p2}, Lcom/asobimo/menu/z;-><init>(Lcom/asobimo/menu/b0;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
