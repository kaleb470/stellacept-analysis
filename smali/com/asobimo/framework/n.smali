.class public final Lcom/asobimo/framework/n;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:J


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/asobimo/framework/n;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    const-string p1, "status"

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string v1, "health"

    .line 36
    .line 37
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "level"

    .line 42
    .line 43
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v3, "plugged"

    .line 48
    .line 49
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v3, 0x5

    .line 54
    const/4 v4, 0x4

    .line 55
    const/4 v5, 0x3

    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq p1, v7, :cond_5

    .line 59
    .line 60
    if-eq p1, v6, :cond_4

    .line 61
    .line 62
    if-eq p1, v5, :cond_3

    .line 63
    .line 64
    if-eq p1, v4, :cond_2

    .line 65
    .line 66
    if-eq p1, v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sput-byte v4, Lcom/asobimo/framework/q;->BATTERY_STATUS:B

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sput-byte v5, Lcom/asobimo/framework/q;->BATTERY_STATUS:B

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sput-byte v6, Lcom/asobimo/framework/q;->BATTERY_STATUS:B

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sput-byte v7, Lcom/asobimo/framework/q;->BATTERY_STATUS:B

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    sput-byte v0, Lcom/asobimo/framework/q;->BATTERY_STATUS:B

    .line 82
    .line 83
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_0
    sput-byte v3, Lcom/asobimo/framework/q;->BATTERY_HEALTH:B

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_1
    sput-byte v4, Lcom/asobimo/framework/q;->BATTERY_HEALTH:B

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    sput-byte v5, Lcom/asobimo/framework/q;->BATTERY_HEALTH:B

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    sput-byte v6, Lcom/asobimo/framework/q;->BATTERY_HEALTH:B

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    sput-byte v7, Lcom/asobimo/framework/q;->BATTERY_HEALTH:B

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    sput-byte v0, Lcom/asobimo/framework/q;->BATTERY_HEALTH:B

    .line 103
    .line 104
    :goto_1
    if-eq p2, v7, :cond_7

    .line 105
    .line 106
    if-eq p2, v6, :cond_6

    .line 107
    .line 108
    sput-byte v0, Lcom/asobimo/framework/q;->BATTERY_PLUGGED:B

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    sput-byte v6, Lcom/asobimo/framework/q;->BATTERY_PLUGGED:B

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    sput-byte v7, Lcom/asobimo/framework/q;->BATTERY_PLUGGED:B

    .line 115
    .line 116
    :goto_2
    sput v2, Lcom/asobimo/framework/q;->BATTERY_REMAIN:I

    .line 117
    .line 118
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    iput-wide p1, p0, Lcom/asobimo/framework/n;->a:J

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
