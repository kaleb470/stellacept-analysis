.class public final Lcom/asobimo/menu/p;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/menu/p;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/asobimo/menu/p;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/asobimo/menu/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/asobimo/menu/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/asobimo/menu/g;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 11
    .line 12
    check-cast p2, Lcom/asobimo/menu/j;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/asobimo/menu/j;->onPositive()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 18
    .line 19
    check-cast p1, Lcom/asobimo/menu/j;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/menu/p;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/asobimo/menu/c0;

    .line 28
    .line 29
    iput p2, p1, Lcom/asobimo/menu/b;->_cursor:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/menu/c0;->onPositive()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Lcom/asobimo/menu/p;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/asobimo/menu/w;

    .line 41
    .line 42
    iget-object p2, p1, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p2, Lcom/asobimo/menu/b;->_cursor:I

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/asobimo/menu/y;->onPositive()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/asobimo/menu/w;->b:Lcom/asobimo/menu/y;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object p1, p0, Lcom/asobimo/menu/p;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/asobimo/menu/u;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/asobimo/menu/u;->b:Lcom/asobimo/menu/v;

    .line 61
    .line 62
    iput p2, v0, Lcom/asobimo/menu/b;->_cursor:I

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/asobimo/menu/v;->onClickItem(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/asobimo/menu/u;->b:Lcom/asobimo/menu/v;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object p1, p0, Lcom/asobimo/menu/p;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/asobimo/menu/g;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 78
    .line 79
    check-cast p1, Lcom/asobimo/menu/s;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    iput p2, p1, Lcom/asobimo/menu/b;->_cursor:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/asobimo/menu/b;->dispose()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
