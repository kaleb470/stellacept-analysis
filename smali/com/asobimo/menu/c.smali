.class public final Lcom/asobimo/menu/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/e;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/c;->b:Lcom/asobimo/menu/e;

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
    .locals 0

    .line 1
    iget p1, p0, Lcom/asobimo/menu/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/menu/c;->b:Lcom/asobimo/menu/e;

    .line 7
    .line 8
    iput p2, p1, Lcom/asobimo/menu/b;->_cursor:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/menu/e;->onNegative()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/menu/c;->b:Lcom/asobimo/menu/e;

    .line 18
    .line 19
    iput p2, p1, Lcom/asobimo/menu/b;->_cursor:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/menu/e;->onPositive()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
