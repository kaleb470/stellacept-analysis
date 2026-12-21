.class public final La/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p2, p0, La/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    sget p1, Lw2/w1;->c:I

    .line 11
    .line 12
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :pswitch_0
    :try_start_1
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lw2/t;->I:Lcom/google/firebase/iid/j;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "hasRatedApp"

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    sget p1, Lw2/w1;->c:I

    .line 44
    .line 45
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_1
    return-void

    .line 49
    :pswitch_1
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v0, v1, p2}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_2
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lcom/asobimo/auth/s;->ERROR_PERMISSION_CANCELLED:Lcom/asobimo/auth/s;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/asobimo/auth/f;->onAuthFinish(Lcom/asobimo/auth/s;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lcom/asobimo/auth/s;->ERROR_CANT_FIND_GOOGLE_ACCOUNT:Lcom/asobimo/auth/s;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/asobimo/auth/f;->onAuthFinish(Lcom/asobimo/auth/s;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Lcom/asobimo/auth/s;->ERROR_ACCOUNT_DELETED:Lcom/asobimo/auth/s;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/asobimo/auth/f;->onAuthFinish(Lcom/asobimo/auth/s;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/asobimo/auth/f;->login()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
