.class public final La/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/h;


# direct methods
.method public synthetic constructor <init>(Lu0/h;I)V
    .locals 0

    .line 1
    iput p2, p0, La/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La/a;->b:Lu0/h;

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
    iget p1, p0, La/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object p2, p0, La/a;->b:Lu0/h;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lu0/h;->c(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lu0/h;->f()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 p1, 0x7

    .line 17
    iget-object p2, p0, La/a;->b:Lu0/h;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lu0/h;->a(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lu0/h;->g()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const/4 p1, 0x0

    .line 27
    iget-object p2, p0, La/a;->b:Lu0/h;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lu0/h;->c(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lu0/h;->g()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object p1, p0, La/a;->b:Lu0/h;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lu0/h;->c(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->openOfficialSite()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object p1, p0, La/a;->b:Lu0/h;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Lu0/h;->c(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->onLoginFinish()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->onCloseMenu()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    iget-object p1, p0, La/a;->b:Lu0/h;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    invoke-virtual {p1, p2}, Lu0/h;->a(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_5
    iget-object p1, p0, La/a;->b:Lu0/h;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p2}, Lu0/h;->c(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_6
    const/4 p1, 0x7

    .line 86
    iget-object p2, p0, La/a;->b:Lu0/h;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lu0/h;->a(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lu0/h;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
