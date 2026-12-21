.class public final Landroidx/emoji2/text/o;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroidx/emoji2/text/k;


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a(Lk2/a;)V
    .locals 8

    .line 1
    new-instance v7, Landroidx/emoji2/text/a;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, Landroidx/emoji2/text/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-wide/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroidx/emoji2/text/m;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, p0, p1, v0}, Landroidx/emoji2/text/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()Lo1/j;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lo1/j;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lo1/m;->a:Lf3/d0;

    .line 11
    .line 12
    invoke-static {v2}, Lq1/a;->a(Lq1/b;)Le3/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lo1/j;->a:Le3/a;

    .line 17
    .line 18
    new-instance v2, Lcom/google/firebase/iid/j;

    .line 19
    .line 20
    const/16 v3, 0xf

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lo1/j;->b:Lcom/google/firebase/iid/j;

    .line 26
    .line 27
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 28
    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    invoke-direct {v0, v3, v2}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, La4/u1;

    .line 35
    .line 36
    const/16 v4, 0xd

    .line 37
    .line 38
    invoke-direct {v3, v4, v2, v0}, La4/u1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lq1/a;->a(Lq1/b;)Le3/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v1, Lo1/j;->d:Le3/a;

    .line 46
    .line 47
    iget-object v0, v1, Lo1/j;->b:Lcom/google/firebase/iid/j;

    .line 48
    .line 49
    new-instance v2, Lcom/google/firebase/iid/j;

    .line 50
    .line 51
    const/16 v3, 0x13

    .line 52
    .line 53
    invoke-direct {v2, v3, v0}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lo1/j;->e:Lcom/google/firebase/iid/j;

    .line 57
    .line 58
    new-instance v2, Lf3/g0;

    .line 59
    .line 60
    const/16 v3, 0x15

    .line 61
    .line 62
    invoke-direct {v2, v3, v0}, Lf3/g0;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lq1/a;->a(Lq1/b;)Le3/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, v1, Lo1/j;->e:Lcom/google/firebase/iid/j;

    .line 70
    .line 71
    new-instance v3, La4/u1;

    .line 72
    .line 73
    const/16 v4, 0x17

    .line 74
    .line 75
    invoke-direct {v3, v4, v2, v0}, La4/u1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lq1/a;->a(Lq1/b;)Le3/a;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iput-object v9, v1, Lo1/j;->f:Le3/a;

    .line 83
    .line 84
    new-instance v0, Lf3/z;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lo1/j;->b:Lcom/google/firebase/iid/j;

    .line 90
    .line 91
    new-instance v8, Landroidx/lifecycle/v0;

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    invoke-direct {v8, v3, v2, v9, v0}, Landroidx/lifecycle/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v1, Lo1/j;->a:Le3/a;

    .line 99
    .line 100
    iget-object v7, v1, Lo1/j;->d:Le3/a;

    .line 101
    .line 102
    new-instance v5, Lt2/d;

    .line 103
    .line 104
    move-object v10, v9

    .line 105
    invoke-direct/range {v5 .. v10}, Lt2/d;-><init>(Le3/a;Le3/a;Landroidx/lifecycle/v0;Le3/a;Le3/a;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lj/y2;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, v0, Lj/y2;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v7, v0, Lj/y2;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v9, v0, Lj/y2;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v8, v0, Lj/y2;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v6, v0, Lj/y2;->f:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v9, v0, Lj/y2;->g:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v9, v0, Lj/y2;->h:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v2, La4/r1;

    .line 128
    .line 129
    invoke-direct {v2, v6, v9, v8, v9}, La4/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Landroidx/lifecycle/v0;

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    invoke-direct {v3, v4, v5, v0, v2}, Landroidx/lifecycle/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lq1/a;->a(Lq1/b;)Le3/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v1, Lo1/j;->g:Le3/a;

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-class v2, Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v2, " must be set"

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method
