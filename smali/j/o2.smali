.class public final Lj/o2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj/o2;->a:I

    iput-object p1, p0, Lj/o2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj/u2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj/o2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/o2;->b:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lj/u2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lj/o2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj/o2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lu0/n;

    .line 9
    .line 10
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Lu0/h;->d()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->onCloseMenu()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-static {}, Lv0/g0;->k()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lj/o2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lu0/c;

    .line 29
    .line 30
    iget-object p1, p1, Lu0/c;->a:Lu0/h;

    .line 31
    .line 32
    invoke-virtual {p1}, Lu0/h;->d()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->onCloseMenu()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p1, p0, Lj/o2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lj/u2;

    .line 46
    .line 47
    iget-object v0, p1, Lj/u2;->k:Landroid/view/Window$Callback;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_2
    iget-object p1, p0, Lj/o2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 58
    .line 59
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->L:Lj/q2;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p1, Lj/q2;->b:Li/j;

    .line 66
    .line 67
    :goto_0
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Li/j;->collapseActionView()Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
