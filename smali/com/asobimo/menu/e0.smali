.class public Lcom/asobimo/menu/e0;
.super Lcom/asobimo/menu/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final CURSOR_NO:B = 0x1t

.field public static final CURSOR_YES:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/asobimo/menu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onNegative()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPositive()V
    .locals 0

    .line 1
    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 9
    .line 10
    iput p3, p0, Lcom/asobimo/menu/b;->_icon:I

    .line 11
    .line 12
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/asobimo/menu/g;

    .line 17
    .line 18
    const/4 p3, 0x3

    .line 19
    invoke-direct {p2, p0, p3}, Lcom/asobimo/menu/g;-><init>(Lcom/asobimo/menu/b;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
