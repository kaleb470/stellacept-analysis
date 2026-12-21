.class public final Lcom/asobimo/menu/t;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/asobimo/menu/u;


# direct methods
.method public constructor <init>(Lcom/asobimo/menu/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/menu/t;->a:Lcom/asobimo/menu/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/asobimo/menu/t;->a:Lcom/asobimo/menu/u;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/asobimo/menu/u;->b:Lcom/asobimo/menu/v;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Lcom/asobimo/menu/b;->_cursor:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/menu/v;->onCanceled()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/asobimo/menu/u;->b:Lcom/asobimo/menu/v;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
