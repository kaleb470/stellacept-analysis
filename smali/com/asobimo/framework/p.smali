.class public final Lcom/asobimo/framework/p;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lcom/asobimo/framework/p;->a:Lcom/asobimo/framework/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lo5/a;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/asobimo/framework/p;->a:Lcom/asobimo/framework/q;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lo5/a;->p()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p1, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->endIME()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/asobimo/framework/q;->_imeview:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "input_method"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/asobimo/framework/q;->_imetext:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p1, Lcom/asobimo/framework/q;->_game_thread:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->endIME()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
