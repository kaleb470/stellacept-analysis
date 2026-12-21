.class public Lcom/asobimo/asbpush/PushHandler;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onMessageReceived(Lt2/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lt2/b;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lt2/b;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object v1, p1, Lt2/b;->d:Lf3/a0;

    .line 11
    .line 12
    if-nez v1, :cond_8

    .line 13
    .line 14
    const-string v1, "gcm.n.e"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "1"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "gcm.n.icon"

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    :cond_0
    new-instance v1, Lf3/a0;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "gcm.n.title"

    .line 42
    .line 43
    invoke-static {v0, v3}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lt2/d;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lt2/d;->g(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    array-length v5, v3

    .line 58
    new-array v5, v5, [Ljava/lang/String;

    .line 59
    .line 60
    move v6, v4

    .line 61
    :goto_0
    array-length v7, v3

    .line 62
    if-ge v6, v7, :cond_2

    .line 63
    .line 64
    aget-object v7, v3, v6

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    aput-object v7, v5, v6

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    const-string v3, "gcm.n.body"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v3}, Lt2/d;->e(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Lt2/d;->g(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    array-length v5, v3

    .line 91
    new-array v5, v5, [Ljava/lang/String;

    .line 92
    .line 93
    :goto_2
    array-length v6, v3

    .line 94
    if-ge v4, v6, :cond_4

    .line 95
    .line 96
    aget-object v6, v3, v4

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    aput-object v6, v5, v4

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_3
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const-string v2, "gcm.n.sound2"

    .line 111
    .line 112
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    const-string v2, "gcm.n.sound"

    .line 123
    .line 124
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_5
    const-string v2, "gcm.n.tag"

    .line 128
    .line 129
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    const-string v2, "gcm.n.color"

    .line 133
    .line 134
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    const-string v2, "gcm.n.click_action"

    .line 138
    .line 139
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    const-string v2, "gcm.n.link_android"

    .line 143
    .line 144
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    const-string v2, "gcm.n.link"

    .line 155
    .line 156
    invoke-static {v0, v2}, Lt2/d;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    :cond_7
    iput-object v1, p1, Lt2/b;->d:Lf3/a0;

    .line 170
    .line 171
    :cond_8
    const-string v0, "AsobimoPushInitialize: onMessageReceived"

    .line 172
    .line 173
    invoke-static {v0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lx0/c;->onMessageReceived(Lt2/b;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
