.class public Lcom/asobimo/menu/y;
.super Lcom/asobimo/menu/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private _negative_id:I

.field private _positive_id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/menu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/menu/y;->_positive_id:I

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/menu/y;->_negative_id:I

    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic a(Lcom/asobimo/menu/y;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/menu/y;->_negative_id:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/asobimo/menu/y;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/menu/y;->_positive_id:I

    .line 2
    .line 3
    return p0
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

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/asobimo/menu/b;->_icon:I

    const p1, 0x7f0e0b3e

    .line 5
    iput p1, p0, Lcom/asobimo/menu/y;->_positive_id:I

    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/asobimo/menu/w;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/asobimo/menu/w;-><init>(Lcom/asobimo/menu/y;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/asobimo/menu/b;->_msg:Ljava/lang/String;

    .line 11
    iput p5, p0, Lcom/asobimo/menu/b;->_icon:I

    .line 12
    iput p3, p0, Lcom/asobimo/menu/y;->_positive_id:I

    .line 13
    iput p4, p0, Lcom/asobimo/menu/y;->_negative_id:I

    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object p1

    .line 15
    new-instance p2, Lcom/asobimo/menu/w;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/asobimo/menu/w;-><init>(Lcom/asobimo/menu/y;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
