.class public final Lw2/n;
.super Lw2/n1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2/t;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw2/t;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw2/n;->a:I

    iput-object p1, p0, Lw2/n;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw2/n;->b:Lw2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw2/t;Lw2/x0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lw2/n;->a:I

    iput-object p1, p0, Lw2/n;->b:Lw2/t;

    iput-object p2, p0, Lw2/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lw2/b0;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget v2, v1, Lw2/b0;->i:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lw2/n;->b:Lw2/t;

    .line 28
    .line 29
    iget-object v2, v2, Lw2/t;->q:Lw2/m0;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lw2/m0;->g(Lw2/x0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_1
    monitor-exit v1

    .line 38
    goto :goto_0

    .line 39
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Lw2/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/n;->b:Lw2/t;

    .line 7
    .line 8
    iget-object v0, v0, Lw2/t;->t:Lw2/k1;

    .line 9
    .line 10
    iget-object v0, v0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lw2/b0;->s:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lw2/n;->b:Lw2/t;

    .line 20
    .line 21
    iget-object v0, v0, Lw2/t;->q:Lw2/m0;

    .line 22
    .line 23
    iget-object v1, p0, Lw2/n;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lw2/b0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    :goto_0
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :pswitch_0
    invoke-direct {p0}, Lw2/n;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    const-string v0, "/android_v2/update_user_metadata"

    .line 47
    .line 48
    iget-object v1, p0, Lw2/n;->b:Lw2/t;

    .line 49
    .line 50
    iget-object v2, p0, Lw2/n;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lw2/t;

    .line 53
    .line 54
    iget-object v3, v2, Lw2/t;->f:Lw2/u1;

    .line 55
    .line 56
    invoke-virtual {v3}, Lw2/u1;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    new-instance v3, Lu0/d;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lu0/d;-><init>(Lw2/j;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "metadata"

    .line 69
    .line 70
    iget-object v5, v1, Lw2/t;->F:Lf3/g0;

    .line 71
    .line 72
    iget-object v5, v5, Lf3/g0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Landroid/content/SharedPreferences;

    .line 75
    .line 76
    const-string v6, "data"

    .line 77
    .line 78
    const-string v7, "{}"

    .line 79
    .line 80
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    new-instance v6, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v5, v3, Lu0/d;->b:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lw2/t;->C:Lw2/u;

    .line 101
    .line 102
    iget-object v2, v2, Lw2/u;->m:Lw2/j0;

    .line 103
    .line 104
    iget-object v2, v2, Lw2/j0;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, "/"

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    :try_start_2
    new-instance v4, Ljava/net/URL;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_1
    sget v0, Lw2/w1;->c:I

    .line 122
    .line 123
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_2
    new-instance v0, Lw2/j1;

    .line 128
    .line 129
    invoke-direct {v0, v4}, Lw2/j1;-><init>(Ljava/net/URL;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lf3/g0;

    .line 133
    .line 134
    iget-object v1, v1, Lw2/t;->F:Lf3/g0;

    .line 135
    .line 136
    const/16 v4, 0x1a

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct {v2, v4, v5}, Lf3/g0;-><init>(IZ)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v2, Lf3/g0;->b:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v1, Lw2/o1;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v1, v3, v0, v4, v2}, Lw2/o1;-><init>(Lw2/f1;Lw2/j1;ZLw2/h1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lw2/n1;->run()V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-void

    .line 154
    :pswitch_2
    iget-object v0, p0, Lw2/n;->b:Lw2/t;

    .line 155
    .line 156
    iget-object v0, v0, Lw2/t;->p:Lw2/m0;

    .line 157
    .line 158
    iget-object v1, p0, Lw2/n;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lw2/y0;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_3
    iget-object v0, p0, Lw2/n;->b:Lw2/t;

    .line 167
    .line 168
    iget-object v0, v0, Lw2/t;->o:Lw2/m0;

    .line 169
    .line 170
    iget-object v1, p0, Lw2/n;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lw2/l1;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_4
    iget-object v0, p0, Lw2/n;->b:Lw2/t;

    .line 179
    .line 180
    iget-object v0, v0, Lw2/t;->m:Lw2/m0;

    .line 181
    .line 182
    iget-object v1, p0, Lw2/n;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lw2/v0;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
