.class public final Lcom/asobimo/menu/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/b;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/a;->b:Lcom/asobimo/menu/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/asobimo/menu/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/menu/a;->b:Lcom/asobimo/menu/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/menu/a;->b:Lcom/asobimo/menu/b;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/asobimo/menu/b;->_dlg:Landroid/app/AlertDialog;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
