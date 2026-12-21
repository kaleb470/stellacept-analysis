.class public Lcom/asobimo/menu/v;
.super Lcom/asobimo/menu/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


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
.method public onCanceled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClickItem(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public show(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    return-void
.end method

.method public show(Ljava/lang/String;[Ljava/lang/String;II)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/asobimo/menu/b;->_is_enable:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/asobimo/menu/b;->_title:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/asobimo/menu/b;->_icon:I

    .line 5
    iput-object p2, p0, Lcom/asobimo/menu/b;->_items:[Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/asobimo/menu/b;->_items:[Ljava/lang/String;

    array-length p3, p2

    if-ge p1, p3, :cond_2

    .line 7
    aget-object p3, p2, p1

    if-nez p3, :cond_1

    .line 8
    const-string p3, ""

    aput-object p3, p2, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/asobimo/menu/u;

    invoke-direct {p2, p0, p4}, Lcom/asobimo/menu/u;-><init>(Lcom/asobimo/menu/v;I)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
