.class public final Lcom/asobimo/versionup/a;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/asobimo/versionup/a;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/asobimo/versionup/a;->a:I

    iput-object p1, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/asobimo/versionup/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/common/activity/LocaleList;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/common/activity/AccountList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p2, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_1
    iget-object p1, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/google/firebase/iid/l;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p1, p1, Lcom/google/firebase/iid/l;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lk2/e;

    .line 68
    .line 69
    invoke-virtual {p1}, Lk2/e;->a()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lk2/e;->a:Landroid/content/Context;

    .line 73
    .line 74
    const-string p2, "connectivity"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object p1, p2

    .line 91
    :goto_0
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->p()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/google/firebase/iid/l;

    .line 105
    .line 106
    const-wide/16 v0, 0x0

    .line 107
    .line 108
    invoke-static {p1, v0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->g(Ljava/lang/Runnable;J)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lcom/google/firebase/iid/l;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/google/firebase/iid/l;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/google/firebase/iid/FirebaseInstanceId;->b:Lk2/e;

    .line 118
    .line 119
    invoke-virtual {p1}, Lk2/e;->a()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lk2/e;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_4
    :goto_1
    return-void

    .line 130
    :pswitch_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->onVersionUpFailed()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/asobimo/versionup/a;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/asobimo/versionup/DownLoadController;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
