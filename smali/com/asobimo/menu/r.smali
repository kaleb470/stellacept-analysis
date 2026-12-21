.class public final Lcom/asobimo/menu/r;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/asobimo/menu/s$a;

.field public final synthetic b:Lcom/asobimo/menu/s;


# direct methods
.method public constructor <init>(Lcom/asobimo/menu/s;Lcom/asobimo/menu/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/menu/r;->b:Lcom/asobimo/menu/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/asobimo/menu/r;->a:Lcom/asobimo/menu/s$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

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
    return-void

    .line 12
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0b0022

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/asobimo/menu/q;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0}, Lcom/asobimo/menu/q;-><init>(Lcom/asobimo/menu/r;Lcom/asobimo/framework/q;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/asobimo/menu/r;->a:Lcom/asobimo/menu/s$a;

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/asobimo/menu/r;->b:Lcom/asobimo/menu/s;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, v1, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 60
    .line 61
    iput-boolean v2, v1, Lcom/asobimo/menu/b;->_is_visible:Z

    .line 62
    .line 63
    return-void
.end method
