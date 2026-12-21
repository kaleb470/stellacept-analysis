.class public final Lcom/asobimo/framework/d0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/asobimo/framework/f0;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/framework/d0;->a:Lcom/asobimo/framework/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/framework/d0;->a:Lcom/asobimo/framework/f0;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/asobimo/framework/f0;->g(Lcom/asobimo/framework/f0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
