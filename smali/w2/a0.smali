.class public final Lw2/a0;
.super Lw2/n1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lw2/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lw2/a0;->a:I

    iput-object p2, p0, Lw2/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lw2/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw2/u1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "optOutStatus"

    .line 14
    .line 15
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "com.crittercism.usersettings"

    .line 20
    .line 21
    const-string v4, "optOutStatusSettings"

    .line 22
    .line 23
    iget-object v5, v2, Lw2/t;->b:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v5

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    move-object v5, v4

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    sget v3, Lw2/w1;->c:I

    .line 49
    .line 50
    invoke-static {v3}, Lq6/a;->a(I)I

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string v3, "optOutStatusSet"

    .line 56
    .line 57
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v3, v6

    .line 63
    :goto_2
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string v3, "com.crittercism.prefs"

    .line 71
    .line 72
    iget-object v2, v2, Lw2/t;->b:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v2, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :cond_4
    move v1, v6

    .line 85
    :goto_3
    iput-boolean v1, v0, Lw2/u1;->a:Z

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lw2/a0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Lw2/a0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lw2/b0;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_1
    iget v1, v0, Lw2/b0;->i:I

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-virtual {v0, v1}, Lw2/b0;->k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    :goto_4
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
