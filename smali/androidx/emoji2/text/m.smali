.class public final synthetic Landroidx/emoji2/text/m;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/emoji2/text/m;->a:I

    iput-object p2, p0, Landroidx/emoji2/text/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/emoji2/text/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt1/b;Lo1/i;Lb0/h;Lo1/h;)V
    .locals 0

    .line 2
    const/4 p3, 0x2

    iput p3, p0, Landroidx/emoji2/text/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/emoji2/text/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/emoji2/text/m;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/emoji2/text/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/emoji2/text/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt1/b;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo1/i;

    .line 13
    .line 14
    iget-object v2, v1, Lo1/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/emoji2/text/m;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lo1/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lt1/b;->f:Ljava/util/logging/Logger;

    .line 24
    .line 25
    const-string v5, "Transport backend \'"

    .line 26
    .line 27
    :try_start_0
    iget-object v6, v0, Lt1/b;->c:Lp1/d;

    .line 28
    .line 29
    invoke-virtual {v6, v2}, Lp1/d;->a(Ljava/lang/String;)Lp1/e;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\' is not registered"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    check-cast v6, Lm1/b;

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Lm1/b;->a(Lo1/h;)Lo1/h;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v0, Lt1/b;->e:Lw1/c;

    .line 70
    .line 71
    new-instance v5, Lt1/a;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v5, v6, v0, v1, v2}, Lt1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast v3, Lv1/h;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Lv1/h;->f(Lw1/b;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Error scheduling event "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :pswitch_0
    iget-object v0, p0, Landroidx/emoji2/text/m;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Landroidx/fragment/app/m;

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroid/view/View;

    .line 112
    .line 113
    iget-object v2, p0, Landroidx/emoji2/text/m;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Landroidx/fragment/app/h;

    .line 116
    .line 117
    const-string v3, "this$0"

    .line 118
    .line 119
    invoke-static {v0, v3}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "$animationInfo"

    .line 123
    .line 124
    invoke-static {v2, v3}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Landroidx/fragment/app/m;->a:Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroidx/fragment/app/i;->a()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_1
    iget-object v0, p0, Landroidx/emoji2/text/m;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroidx/emoji2/text/o;

    .line 139
    .line 140
    iget-object v1, p0, Landroidx/emoji2/text/m;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lk2/a;

    .line 143
    .line 144
    iget-object v2, p0, Landroidx/emoji2/text/m;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 147
    .line 148
    :try_start_1
    iget-object v0, v0, Landroidx/emoji2/text/o;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0}, Lw2/b2;->i(Landroid/content/Context;)Landroidx/emoji2/text/s;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    iget-object v3, v0, Landroidx/emoji2/text/s;->a:Landroidx/emoji2/text/k;

    .line 157
    .line 158
    check-cast v3, Landroidx/emoji2/text/r;

    .line 159
    .line 160
    iget-object v4, v3, Landroidx/emoji2/text/r;->d:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :try_start_2
    iput-object v2, v3, Landroidx/emoji2/text/r;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 164
    .line 165
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    :try_start_3
    iget-object v0, v0, Landroidx/emoji2/text/s;->a:Landroidx/emoji2/text/k;

    .line 167
    .line 168
    new-instance v3, Landroidx/emoji2/text/n;

    .line 169
    .line 170
    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/n;-><init>(Lk2/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v3}, Landroidx/emoji2/text/k;->a(Lk2/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_2

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    :try_start_5
    throw v0

    .line 182
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 183
    .line 184
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 185
    .line 186
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    :goto_2
    invoke-virtual {v1, v0}, Lk2/a;->q(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
