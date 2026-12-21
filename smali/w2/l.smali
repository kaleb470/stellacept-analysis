.class public final Lw2/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final b:Lw2/t;


# direct methods
.method public constructor <init>(Lw2/t;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/l;->b:Lw2/t;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/l;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string p1, "/android_v2/handle_crashes"

    .line 2
    .line 3
    iget-object v0, p0, Lw2/l;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lw2/l;->b:Lw2/t;

    .line 6
    .line 7
    iget-object v2, v1, Lw2/t;->t:Lw2/k1;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget p1, Lw2/w1;->c:I

    .line 12
    .line 13
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v2, v2, Lw2/k1;->a:Landroid/os/ConditionVariable;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->block()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lw2/t;->b:Landroid/content/Context;

    .line 24
    .line 25
    const-string v3, "com.crittercism.usersettings"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "crashedOnLastLoad"

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lw2/t;->f:Lw2/u1;

    .line 46
    .line 47
    invoke-virtual {v2}, Lw2/u1;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-boolean v2, v1, Lw2/t;->z:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v2, Lw2/g0;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-direct {v2, p2, v5, v6}, Lw2/g0;-><init>(Ljava/lang/Throwable;J)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lw2/g0;->a()Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lu0/d;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Lu0/d;-><init>(Lw2/j;)V

    .line 86
    .line 87
    .line 88
    const-string v5, "crashes"

    .line 89
    .line 90
    iget-object v6, v3, Lu0/d;->b:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v2, Lw2/o1;

    .line 96
    .line 97
    new-instance v5, Lw2/j1;

    .line 98
    .line 99
    iget-object v1, v1, Lw2/t;->C:Lw2/u;

    .line 100
    .line 101
    iget-object v1, v1, Lw2/u;->m:Lw2/j0;

    .line 102
    .line 103
    iget-object v1, v1, Lw2/j0;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string v6, "/"

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    :try_start_1
    new-instance v7, Ljava/net/URL;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v7, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    :try_start_2
    sget p1, Lw2/w1;->c:I

    .line 122
    .line 123
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 124
    .line 125
    .line 126
    move-object v7, v6

    .line 127
    :goto_0
    invoke-direct {v5, v7}, Lw2/j1;-><init>(Ljava/net/URL;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, v3, v5, v4, v6}, Lw2/o1;-><init>(Lw2/f1;Lw2/j1;ZLw2/h1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lw2/n1;->run()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_1
    move-exception p1

    .line 138
    goto :goto_3

    .line 139
    :cond_1
    invoke-virtual {v1, p2}, Lw2/t;->w(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 143
    .line 144
    instance-of p1, v0, Lw2/l;

    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    :try_start_3
    sget p1, Lw2/w1;->c:I

    .line 157
    .line 158
    invoke-static {p1}, Lq6/a;->a(I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    instance-of p1, v0, Lw2/l;

    .line 164
    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    return-void

    .line 169
    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    instance-of v1, v0, Lw2/l;

    .line 174
    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    throw p1
.end method
