.class public final Lcom/asobimo/menu/f;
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
    iput p2, p0, Lcom/asobimo/menu/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/f;->b:Lcom/asobimo/menu/g;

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
    iget p1, p0, Lcom/asobimo/menu/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/menu/f;->b:Lcom/asobimo/menu/g;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 9
    .line 10
    check-cast p2, Lcom/asobimo/menu/h;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/asobimo/menu/h;->onOfficial()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 19
    .line 20
    check-cast p1, Lcom/asobimo/menu/h;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->onTerminate()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/menu/f;->b:Lcom/asobimo/menu/g;

    .line 34
    .line 35
    iget-object p2, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 36
    .line 37
    check-cast p2, Lcom/asobimo/menu/h;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/asobimo/menu/h;->onPositive()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 46
    .line 47
    check-cast p1, Lcom/asobimo/menu/h;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
