.class public final Lcom/asobimo/framework/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/asobimo/framework/q;


# direct methods
.method public constructor <init>(Lcom/asobimo/framework/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/framework/h;->a:Lcom/asobimo/framework/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 p3, 0x1

    .line 9
    if-ne p2, p3, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/asobimo/framework/h;->a:Lcom/asobimo/framework/q;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->endIME()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lcom/asobimo/framework/v;->setThrowImeString(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method
