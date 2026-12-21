.class public final Lm5/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/asobimo/media/c$a;

.field public final d:J


# direct methods
.method public constructor <init>(Lm5/b;Ljava/lang/String;Lcom/asobimo/media/c$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm5/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lm5/a;->b:Lcom/asobimo/media/c$a;

    .line 7
    .line 8
    iput-wide p4, p0, Lm5/a;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lm5/a;->b:Lcom/asobimo/media/c$a;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    iget-object v2, p0, Lm5/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lm5/b;->e(Lcom/asobimo/media/c$a;Ljava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lcom/asobimo/media/c$a;->_path:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Ljava/io/File;

    .line 32
    .line 33
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDataDirectory()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v4, v1}, Lb3/a;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :try_start_1
    iget-wide v5, p0, Lm5/a;->d:J

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    cmp-long v7, v5, v7

    .line 60
    .line 61
    if-lez v7, :cond_0

    .line 62
    .line 63
    sget-object v7, Lo5/i;->a:Lk5/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    :try_start_2
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7, v2, v5, v6}, Lcom/asobimo/framework/q;->setTimeStamp(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v2

    .line 74
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v4, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v2

    .line 82
    goto :goto_4

    .line 83
    :catch_1
    move-exception v2

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    :goto_1
    :try_start_4
    iput-boolean v1, v0, Lcom/asobimo/media/c$a;->_enable:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_2
    move-exception v0

    .line 89
    goto :goto_5

    .line 90
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_3
    :try_start_6
    iget v0, v0, Lcom/asobimo/media/c$a;->_id:I

    .line 95
    .line 96
    sget v1, Lm5/b;->k:I

    .line 97
    .line 98
    if-ne v0, v1, :cond_2

    .line 99
    .line 100
    sget-object v1, Lz4/b0;->v:Lm5/b;

    .line 101
    .line 102
    sget v2, Lm5/b;->k:I

    .line 103
    .line 104
    if-ne v2, v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sput v3, Lm5/b;->k:I

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v1, v0}, Lm5/b;->b(I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :goto_4
    iput-boolean v1, v0, Lcom/asobimo/media/c$a;->_enable:Z

    .line 116
    .line 117
    throw v2

    .line 118
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/asobimo/media/c$a;->_path:Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
