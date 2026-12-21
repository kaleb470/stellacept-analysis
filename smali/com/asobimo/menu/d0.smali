.class public final Lcom/asobimo/menu/d0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/d0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/d0;->b:Lcom/asobimo/menu/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/asobimo/menu/d0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/menu/d0;->b:Lcom/asobimo/menu/g;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 9
    .line 10
    check-cast p2, Lcom/asobimo/menu/e0;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/asobimo/menu/e0;->onNegative()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 19
    .line 20
    check-cast p1, Lcom/asobimo/menu/e0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/menu/d0;->b:Lcom/asobimo/menu/g;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 29
    .line 30
    check-cast p2, Lcom/asobimo/menu/e0;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/asobimo/menu/e0;->onPositive()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 39
    .line 40
    check-cast p1, Lcom/asobimo/menu/e0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
