.class public final Lcom/asobimo/menu/m;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/l;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/m;->b:Lcom/asobimo/menu/l;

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
    .locals 2

    .line 1
    iget p1, p0, Lcom/asobimo/menu/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/menu/m;->b:Lcom/asobimo/menu/l;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

    .line 9
    .line 10
    iput p2, v0, Lcom/asobimo/menu/b;->_cursor:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/menu/n;->onNegative()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

    .line 16
    .line 17
    const-string p2, ""

    .line 18
    .line 19
    iput-object p2, p1, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->close()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/menu/m;->b:Lcom/asobimo/menu/l;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 31
    .line 32
    iget-object v0, p2, Lcom/asobimo/menu/n;->_edit:Landroid/widget/EditText;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object v1, p2, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    iget-object p2, p1, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/asobimo/menu/n;->onPositive()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lcom/asobimo/menu/l;->b:Lcom/asobimo/menu/n;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/asobimo/menu/n;->dispose()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
