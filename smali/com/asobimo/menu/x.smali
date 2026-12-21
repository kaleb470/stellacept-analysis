.class public final Lcom/asobimo/menu/x;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/w;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/x;->b:Lcom/asobimo/menu/w;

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
    iget p1, p0, Lcom/asobimo/menu/x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/menu/x;->b:Lcom/asobimo/menu/w;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/asobimo/menu/y;->onNegative()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/menu/x;->b:Lcom/asobimo/menu/w;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/asobimo/menu/y;->onPositive()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
