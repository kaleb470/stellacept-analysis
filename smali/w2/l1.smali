.class public final Lw2/l1;
.super Lv0/g0;


# static fields
.field public static final u:Ljava/util/HashSet;


# instance fields
.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:J

.field public m:J

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Lb0/v;

.field public q:[D

.field public r:Lw2/s6;

.field public s:Ljava/lang/String;

.field public t:Lw2/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw2/l1;->u:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string v1, "GET"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "POST"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "HEAD"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v1, "PUT"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-string v1, "DELETE"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string v1, "TRACE"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v1, "OPTIONS"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v1, "CONNECT"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string v1, "PATCH"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lw2/l1;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lw2/l1;->f:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lw2/l1;->g:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lw2/l1;->h:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lw2/l1;->i:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, p0, Lw2/l1;->k:I

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lw2/l1;->l:J

    .line 26
    .line 27
    iput-wide v1, p0, Lw2/l1;->m:J

    .line 28
    .line 29
    iput v0, p0, Lw2/l1;->n:I

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    iput-object v0, p0, Lw2/l1;->o:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Lb0/v;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lb0/v;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lw2/l1;->p:Lb0/v;

    .line 42
    .line 43
    new-instance v0, Lw2/s6;

    .line 44
    .line 45
    invoke-direct {v0}, Lw2/s6;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lw2/l1;->r:Lw2/s6;

    .line 49
    .line 50
    sget-object v0, Lw2/e0;->b:Lw2/e0;

    .line 51
    .line 52
    iput-object v0, p0, Lw2/l1;->t:Lw2/e0;

    .line 53
    .line 54
    sget-object v0, Lw2/w0;->c:Lw2/w0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lw2/w0;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lw2/l1;->j:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lb0/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb0/v;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lw2/l1;->p:Lb0/v;

    .line 7
    .line 8
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw2/l1;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lw2/l1;->f:J

    .line 6
    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lw2/l1;->f:J

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/l1;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0()Lorg/json/JSONArray;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lw2/l1;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lw2/l1;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lw2/z1;->d:Lw2/z1;

    .line 19
    .line 20
    new-instance v2, Ljava/util/Date;

    .line 21
    .line 22
    iget-wide v3, p0, Lw2/l1;->e:J

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lw2/z1;->c()Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lw2/l1;->e:J

    .line 39
    .line 40
    const-wide v3, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v5, v1, v3

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iget-wide v5, p0, Lw2/l1;->f:J

    .line 50
    .line 51
    cmp-long v7, v5, v3

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    sub-long v3, v5, v1

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lw2/l1;->t:Lw2/e0;

    .line 61
    .line 62
    iget v1, v1, Lw2/e0;->a:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lw2/l1;->l:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lw2/l1;->m:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lw2/l1;->n:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lw2/l1;->p:Lb0/v;

    .line 83
    .line 84
    iget v1, v1, Lb0/v;->a:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lw2/l1;->p:Lb0/v;

    .line 90
    .line 91
    iget v1, v1, Lb0/v;->b:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lw2/l1;->q:[D

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    new-instance v1, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lw2/l1;->q:[D

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    aget-wide v3, v2, v3

    .line 109
    .line 110
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lw2/l1;->q:[D

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    aget-wide v3, v2, v3

    .line 117
    .line 118
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-object v0

    .line 128
    :goto_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 129
    .line 130
    const-string v2, "Failed to create statsArray"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lw2/l1;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lw2/l1;->r:Lw2/s6;

    .line 6
    .line 7
    iget-object v1, v0, Lw2/s6;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lw2/s6;->a:Ljava/net/InetAddress;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "unknown-host"

    .line 22
    .line 23
    :goto_0
    iget-boolean v2, v0, Lw2/s6;->f:Z

    .line 24
    .line 25
    const-string v3, ":"

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v0, v0, Lw2/s6;->e:I

    .line 30
    .line 31
    if-lez v0, :cond_e

    .line 32
    .line 33
    invoke-static {v0, v3}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_e

    .line 42
    .line 43
    invoke-static {v1, v0}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    iget-object v4, v0, Lw2/s6;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x5

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    const-string v7, "http:"

    .line 58
    .line 59
    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x6

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const-string v7, "https:"

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    :cond_3
    move-object v1, v4

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_4
    iget v2, v0, Lw2/s6;->d:I

    .line 81
    .line 82
    const-string v5, ""

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-eq v2, v6, :cond_6

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-ne v2, v6, :cond_5

    .line 91
    .line 92
    const-string v2, "https"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v0, 0x0

    .line 96
    throw v0

    .line 97
    :cond_6
    const-string v2, "http"

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    move-object v2, v5

    .line 105
    :goto_2
    const-string v6, "//"

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_8

    .line 112
    .line 113
    invoke-static {v2, v4}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    invoke-static {v2, v6}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    invoke-static {v2, v4}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    iget v6, v0, Lw2/s6;->e:I

    .line 134
    .line 135
    if-lez v6, :cond_d

    .line 136
    .line 137
    iget v7, v0, Lw2/s6;->d:I

    .line 138
    .line 139
    if-eqz v7, :cond_c

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    if-eq v7, v8, :cond_b

    .line 143
    .line 144
    const/4 v8, 0x2

    .line 145
    if-ne v7, v8, :cond_a

    .line 146
    .line 147
    const/16 v7, 0x1bb

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    const/4 v0, 0x0

    .line 151
    throw v0

    .line 152
    :cond_b
    const/16 v7, 0x50

    .line 153
    .line 154
    :goto_3
    if-eq v7, v6, :cond_d

    .line 155
    .line 156
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v0, v0, Lw2/s6;->e:I

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_d

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_e
    :goto_4
    iput-object v1, p0, Lw2/l1;->s:Ljava/lang/String;

    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_f
    return-object v0
.end method

.method public final o(Ljava/io/BufferedOutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/l1;->e0()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "URI            : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw2/l1;->s:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "\n"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "URI Builder    : "

    .line 17
    .line 18
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lw2/l1;->r:Lw2/s6;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Logged by      : "

    .line 43
    .line 44
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lw2/l1;->k:I

    .line 49
    .line 50
    packed-switch v1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    throw v0

    .line 55
    :pswitch_0
    const-string v1, "onReceivedError"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const-string v1, "onPageFinished"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const-string v1, "logEndpoint"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    const-string v1, "Unit test"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    const-string v1, "MonitoredSSLSocket.startHandshake"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    const-string v1, "MonitoredSocketImpl.connect()"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_6
    const-string v1, "logError()"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_7
    const-string v1, "finishedMessage()"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_8
    const-string v1, "parse()"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_9
    const-string v1, "Legacy java.net"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_a
    const-string v1, "Socket.close()"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_b
    const-string v1, "InputStream.close()"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_c
    const-string v1, "InputStream.read()"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_d
    const-string v1, "Not logged"

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "Error type:         : "

    .line 107
    .line 108
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lw2/l1;->p:Lb0/v;

    .line 113
    .line 114
    iget v1, v1, Lb0/v;->a:I

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "Error code:         : "

    .line 121
    .line 122
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lw2/l1;->p:Lb0/v;

    .line 127
    .line 128
    iget v1, v1, Lb0/v;->b:I

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "Response time  : "

    .line 139
    .line 140
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-wide v3, p0, Lw2/l1;->e:J

    .line 145
    .line 146
    const-wide v5, 0x7fffffffffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    cmp-long v1, v3, v5

    .line 152
    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    iget-wide v7, p0, Lw2/l1;->f:J

    .line 156
    .line 157
    cmp-long v1, v7, v5

    .line 158
    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    sub-long v5, v7, v3

    .line 162
    .line 163
    :cond_0
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "Start time     : "

    .line 174
    .line 175
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-wide v3, p0, Lw2/l1;->e:J

    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "End time       : "

    .line 192
    .line 193
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-wide v3, p0, Lw2/l1;->f:J

    .line 198
    .line 199
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, "Bytes out    : "

    .line 214
    .line 215
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-wide v3, p0, Lw2/l1;->m:J

    .line 220
    .line 221
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, "Bytes in     : "

    .line 232
    .line 233
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-wide v3, p0, Lw2/l1;->l:J

    .line 238
    .line 239
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v2}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "Response code  : "

    .line 254
    .line 255
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v1, p0, Lw2/l1;->n:I

    .line 260
    .line 261
    invoke-static {v0, v1, v2}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "Request method : "

    .line 266
    .line 267
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v1, p0, Lw2/l1;->o:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0, v1, v2}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Lw2/l1;->q:[D

    .line 278
    .line 279
    if-eqz v1, :cond_1

    .line 280
    .line 281
    const-string v1, "Location       : "

    .line 282
    .line 283
    invoke-static {v0, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, p0, Lw2/l1;->q:[D

    .line 288
    .line 289
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_1
    return-object v0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw2/l1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lw2/l1;->e:J

    .line 6
    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lw2/l1;->e:J

    .line 21
    .line 22
    :cond_0
    return-void
.end method
