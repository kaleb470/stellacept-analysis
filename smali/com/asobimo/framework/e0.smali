.class public final Lcom/asobimo/framework/e0;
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
    iput-object p1, p0, Lcom/asobimo/framework/e0;->a:Lcom/asobimo/framework/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/framework/e0;->a:Lcom/asobimo/framework/f0;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/asobimo/framework/f0;->d(Lcom/asobimo/framework/f0;)Lcom/asobimo/framework/f0$a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-boolean p2, p2, Lcom/asobimo/framework/f0$a;->absolutelyNecessaryFlag:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/asobimo/framework/f0;->b(Lcom/asobimo/framework/f0;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Lcom/asobimo/framework/f0;->f(Lcom/asobimo/framework/f0;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/asobimo/framework/f0;->b(Lcom/asobimo/framework/f0;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/asobimo/framework/f0;->e(Lcom/asobimo/framework/f0;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/asobimo/framework/f0;->b(Lcom/asobimo/framework/f0;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1, p2}, Lcom/asobimo/framework/f0;->f(Lcom/asobimo/framework/f0;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
