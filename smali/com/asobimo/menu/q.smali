.class public final Lcom/asobimo/menu/q;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/asobimo/framework/q;

.field public final synthetic b:Lcom/asobimo/menu/r;


# direct methods
.method public constructor <init>(Lcom/asobimo/menu/r;Lcom/asobimo/framework/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/menu/q;->b:Lcom/asobimo/menu/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/asobimo/menu/q;->a:Lcom/asobimo/framework/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/asobimo/menu/q;->b:Lcom/asobimo/menu/r;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/asobimo/menu/r;->b:Lcom/asobimo/menu/s;

    .line 4
    .line 5
    iput p2, v0, Lcom/asobimo/menu/b;->_cursor:I

    .line 6
    .line 7
    iget-object p1, p1, Lcom/asobimo/menu/r;->a:Lcom/asobimo/menu/s$a;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/asobimo/menu/s$b;

    .line 14
    .line 15
    new-instance p2, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/asobimo/menu/s$b;->a(Lcom/asobimo/menu/s$b;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x9

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iget-object v2, p0, Lcom/asobimo/menu/q;->a:Lcom/asobimo/framework/q;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v1, p2}, Lcom/asobimo/framework/q;->onActivityResult(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
