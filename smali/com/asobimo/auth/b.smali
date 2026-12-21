.class public final Lcom/asobimo/auth/b;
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
    iput p1, p0, Lcom/asobimo/auth/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/asobimo/auth/b;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/asobimo/auth/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/asobimo/auth/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lw2/t;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget p1, Lw2/w1;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lcom/asobimo/auth/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/activity/e;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ld4/a;

    .line 31
    .line 32
    invoke-static {p1}, Ld4/a;->g(Ld4/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ld4/a;->h(Ld4/a;)Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Ld4/a;->i(Ld4/a;)Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Ld4/a;->j(Ld4/a;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-static {p1}, Ld4/a;->k(Ld4/a;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p1}, Lcom/asobimo/menu/n;->onPositive()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/asobimo/menu/n;->dispose()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    iget-object p1, p0, Lcom/asobimo/auth/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/asobimo/auth/f;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/asobimo/auth/f;->d(Lcom/asobimo/auth/f;)[Landroid/accounts/Account;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aget-object p2, v0, p2

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/asobimo/auth/f;->a(Lcom/asobimo/auth/f;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v0, "Selected Account="

    .line 88
    .line 89
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/asobimo/auth/f;->l(Lcom/asobimo/auth/f;)Landroid/accounts/Account;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/asobimo/auth/f;->DebugOutput(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/asobimo/auth/f;->k(Lcom/asobimo/auth/f;)Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p1}, Lcom/asobimo/auth/f;->g(Lcom/asobimo/auth/f;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {}, Lcom/asobimo/auth/f;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1}, Lcom/asobimo/auth/f;->l(Lcom/asobimo/auth/f;)Landroid/accounts/Account;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lcom/asobimo/auth/d;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {p2, p1, v0}, Lcom/asobimo/auth/d;-><init>(Lcom/asobimo/auth/f;I)V

    .line 145
    .line 146
    .line 147
    new-array p1, v1, [Ljava/lang/Void;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
