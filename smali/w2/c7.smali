.class public final Lw2/c7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:I

.field public final b:La4/r1;

.field public final c:Lf3/g0;

.field public final d:Ljava/util/LinkedList;

.field public e:Lw2/x6;

.field public f:Lw2/y6;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4/r1;Lf3/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw2/c7;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 9
    iput-object p1, p0, Lw2/c7;->b:La4/r1;

    .line 10
    iput-object p2, p0, Lw2/c7;->c:Lf3/g0;

    return-void
.end method

.method public constructor <init>(La4/r1;Lf3/g0;Ljavax/net/ssl/SSLSocket;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw2/c7;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 3
    iput-object p1, p0, Lw2/c7;->b:La4/r1;

    .line 4
    iput-object p2, p0, Lw2/c7;->c:Lf3/g0;

    .line 5
    iput-object p3, p0, Lw2/c7;->g:Ljava/lang/Object;

    return-void
.end method

.method private final e(Lw2/l1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method private final g()Lw2/l1;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lw2/l1;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public static varargs h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "super$"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "$"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x2e

    .line 29
    .line 30
    const/16 v3, 0x5f

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v2, 0x5b

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v2, 0x3b

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, v0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    new-instance p1, Landroidx/fragment/app/a0;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :catch_0
    move-exception p0

    .line 80
    throw p0

    .line 81
    :catch_1
    move-exception p0

    .line 82
    new-instance p1, Landroidx/fragment/app/a0;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :catch_2
    move-exception p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    instance-of p0, p1, Ljava/lang/Exception;

    .line 96
    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    instance-of p0, p1, Ljava/lang/Error;

    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Error;

    .line 104
    .line 105
    throw p1

    .line 106
    :cond_0
    new-instance p0, Landroidx/fragment/app/a0;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_1
    check-cast p1, Ljava/lang/Exception;

    .line 113
    .line 114
    throw p1

    .line 115
    :cond_2
    new-instance p1, Landroidx/fragment/app/a0;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :catch_3
    move-exception p0

    .line 122
    new-instance p1, Landroidx/fragment/app/a0;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :catch_4
    move-exception p0

    .line 129
    new-instance p1, Landroidx/fragment/app/a0;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    new-instance p1, Landroidx/fragment/app/a0;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public static varargs j(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lw2/c7;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Landroidx/fragment/app/a0;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p1

    .line 13
    :catch_0
    move-exception p0

    .line 14
    throw p0

    .line 15
    :catch_1
    move-exception p0

    .line 16
    throw p0
.end method


# virtual methods
.method public final a()Lw2/l1;
    .locals 1

    .line 1
    iget v0, p0, Lw2/c7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lw2/c7;->d(Z)Lw2/l1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lw2/c7;->b(Z)Lw2/l1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Z)Lw2/l1;
    .locals 6

    .line 1
    new-instance v0, Lw2/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/l1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-object v3, v0, Lw2/l1;->s:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lw2/l1;->r:Lw2/s6;

    .line 20
    .line 21
    iput-object v2, v3, Lw2/s6;->a:Ljava/net/InetAddress;

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/net/Socket;->getPort()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, v0, Lw2/l1;->r:Lw2/s6;

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    iput p1, v1, Lw2/s6;->e:I

    .line 34
    .line 35
    :cond_1
    iget-object p1, v0, Lw2/l1;->r:Lw2/s6;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iput v1, p1, Lw2/s6;->d:I

    .line 39
    .line 40
    iget-object p1, p0, Lw2/c7;->c:Lf3/g0;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lf3/g0;->p()Lw2/e0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lw2/l1;->t:Lw2/e0;

    .line 49
    .line 50
    :cond_2
    invoke-static {}, Lw2/v;->f()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lw2/v;->a()Landroid/location/Location;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    new-array p1, v1, [D

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    aput-wide v2, p1, v1

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    aput-wide v4, p1, v1

    .line 75
    .line 76
    iput-object p1, v0, Lw2/l1;->q:[D

    .line 77
    .line 78
    :cond_3
    return-object v0
.end method

.method public final c(Lw2/l1;)V
    .locals 2

    .line 1
    iget v0, p0, Lw2/c7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :pswitch_0
    invoke-direct {p0, p1}, Lw2/c7;->e(Lw2/l1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)Lw2/l1;
    .locals 7

    .line 1
    new-instance v0, Lw2/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Lw2/l1;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/net/SocketImpl;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "getInetAddress"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/net/SocketImpl;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-object v3, v0, Lw2/l1;->s:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lw2/l1;->r:Lw2/s6;

    .line 36
    .line 37
    iput-object v1, v2, Lw2/s6;->a:Ljava/net/InetAddress;

    .line 38
    .line 39
    :cond_0
    :try_start_1
    iget-object v1, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/net/SocketImpl;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "getPort"

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/net/SocketImpl;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Lw2/l1;->r:Lw2/s6;

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    iput v1, v2, Lw2/s6;->e:I

    .line 74
    .line 75
    :cond_1
    const/4 v1, 0x1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, v0, Lw2/l1;->r:Lw2/s6;

    .line 79
    .line 80
    iput v1, p1, Lw2/s6;->d:I

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lw2/c7;->c:Lf3/g0;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lf3/g0;->p()Lw2/e0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lw2/l1;->t:Lw2/e0;

    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lw2/v;->f()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lw2/v;->a()Landroid/location/Location;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    const/4 p1, 0x2

    .line 111
    new-array p1, p1, [D

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    aput-wide v2, p1, v6

    .line 115
    .line 116
    aput-wide v4, p1, v1

    .line 117
    .line 118
    iput-object p1, v0, Lw2/l1;->q:[D

    .line 119
    .line 120
    :cond_4
    return-object v0

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    new-instance v0, Landroidx/fragment/app/a0;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :goto_1
    throw p1

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception p1

    .line 135
    goto :goto_3

    .line 136
    :goto_2
    new-instance v0, Landroidx/fragment/app/a0;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :goto_3
    throw p1
.end method

.method public final f()Lw2/l1;
    .locals 2

    .line 1
    iget v0, p0, Lw2/c7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lw2/c7;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw2/l1;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1

    .line 22
    :pswitch_0
    invoke-direct {p0}, Lw2/c7;->g()Lw2/l1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public varargs i(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :catch_1
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :catch_2
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :catch_3
    move-exception p1

    .line 19
    goto :goto_4

    .line 20
    :catch_4
    move-exception p1

    .line 21
    goto :goto_5

    .line 22
    :goto_0
    new-instance p2, Landroidx/fragment/app/a0;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2

    .line 28
    :goto_1
    throw p1

    .line 29
    :goto_2
    new-instance p2, Landroidx/fragment/app/a0;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p2

    .line 35
    :goto_3
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    instance-of p1, p2, Ljava/lang/Exception;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    instance-of p1, p2, Ljava/lang/Error;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Error;

    .line 50
    .line 51
    throw p2

    .line 52
    :cond_0
    new-instance p1, Landroidx/fragment/app/a0;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    check-cast p2, Ljava/lang/Exception;

    .line 59
    .line 60
    throw p2

    .line 61
    :cond_2
    new-instance p2, Landroidx/fragment/app/a0;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :goto_4
    new-instance p2, Landroidx/fragment/app/a0;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :goto_5
    new-instance p2, Landroidx/fragment/app/a0;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw2/c7;->a:I

    .line 2
    .line 3
    const-string v1, "getOutputStream"

    .line 4
    .line 5
    const-string v2, "getInputStream"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "close"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, p0, Lw2/c7;->b:La4/r1;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-array p3, v7, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_12

    .line 39
    .line 40
    new-array p3, v7, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lw2/c7;->j(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object p1, p0, Lw2/c7;->f:Lw2/y6;

    .line 46
    .line 47
    if-eqz p1, :cond_12

    .line 48
    .line 49
    iget-object p2, p1, Lw2/y6;->b:Lw2/l1;

    .line 50
    .line 51
    if-eqz p2, :cond_12

    .line 52
    .line 53
    iget-object p2, p2, Lw2/l1;->p:Lb0/v;

    .line 54
    .line 55
    iget p3, p2, Lb0/v;->a:I

    .line 56
    .line 57
    if-ne p3, v3, :cond_12

    .line 58
    .line 59
    iget p2, p2, Lb0/v;->b:I

    .line 60
    .line 61
    if-nez p2, :cond_12

    .line 62
    .line 63
    iget-object p1, p1, Lw2/y6;->f:Lw2/e7;

    .line 64
    .line 65
    if-eqz p1, :cond_12

    .line 66
    .line 67
    invoke-virtual {p1}, Lw2/e7;->h()V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_13

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_13

    .line 77
    .line 78
    :catch_0
    move-exception p1

    .line 79
    throw p1

    .line 80
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "connect"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_9

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    new-array v2, v1, [Ljava/lang/Class;

    .line 94
    .line 95
    const-class v3, Ljava/lang/String;

    .line 96
    .line 97
    aput-object v3, v2, v7

    .line 98
    .line 99
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    aput-object v3, v2, v8

    .line 102
    .line 103
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/16 v4, 0x9

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    aget-object v0, p3, v7

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    aget-object p3, p3, v8

    .line 116
    .line 117
    check-cast p3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v0, v1, v7

    .line 126
    .line 127
    aput-object p3, v1, v8

    .line 128
    .line 129
    invoke-static {p1, p2, v1}, Lw2/c7;->j(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    goto/16 :goto_13

    .line 133
    .line 134
    :catch_1
    move-exception p1

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    :try_start_2
    invoke-virtual {p0, v7}, Lw2/c7;->d(Z)Lw2/l1;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lw2/l1;->v()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lw2/l1;->d0()V

    .line 145
    .line 146
    .line 147
    iget-object p3, p2, Lw2/l1;->r:Lw2/s6;

    .line 148
    .line 149
    iput-boolean v8, p3, Lw2/s6;->f:Z

    .line 150
    .line 151
    iput-object v5, p2, Lw2/l1;->s:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v0, p3, Lw2/s6;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-lez v2, :cond_1

    .line 156
    .line 157
    iput v2, p3, Lw2/s6;->e:I

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_1
    move-exception p2

    .line 161
    goto :goto_1

    .line 162
    :catch_2
    move-exception p1

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lw2/l1;->c0(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p2, v4}, La4/r1;->h(Lw2/l1;I)V
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_1
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_2
    throw p1

    .line 176
    :cond_2
    :goto_3
    throw p1

    .line 177
    :cond_3
    new-array v2, v1, [Ljava/lang/Class;

    .line 178
    .line 179
    const-class v9, Ljava/net/InetAddress;

    .line 180
    .line 181
    aput-object v9, v2, v7

    .line 182
    .line 183
    aput-object v3, v2, v8

    .line 184
    .line 185
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    aget-object v0, p3, v7

    .line 192
    .line 193
    check-cast v0, Ljava/net/InetAddress;

    .line 194
    .line 195
    aget-object p3, p3, v8

    .line 196
    .line 197
    check-cast p3, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :try_start_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v0, v1, v7

    .line 206
    .line 207
    aput-object p3, v1, v8

    .line 208
    .line 209
    invoke-static {p1, p2, v1}, Lw2/c7;->j(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 210
    .line 211
    .line 212
    goto/16 :goto_13

    .line 213
    .line 214
    :catch_3
    move-exception p1

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    :try_start_4
    invoke-virtual {p0, v7}, Lw2/c7;->d(Z)Lw2/l1;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Lw2/l1;->v()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lw2/l1;->d0()V

    .line 225
    .line 226
    .line 227
    iget-object p3, p2, Lw2/l1;->r:Lw2/s6;

    .line 228
    .line 229
    iput-boolean v8, p3, Lw2/s6;->f:Z

    .line 230
    .line 231
    iput-object v5, p2, Lw2/l1;->s:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v0, p3, Lw2/s6;->a:Ljava/net/InetAddress;

    .line 234
    .line 235
    if-lez v2, :cond_4

    .line 236
    .line 237
    iput v2, p3, Lw2/s6;->e:I

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_2
    move-exception p2

    .line 241
    goto :goto_5

    .line 242
    :catch_4
    move-exception p1

    .line 243
    goto :goto_6

    .line 244
    :cond_4
    :goto_4
    invoke-virtual {p2, p1}, Lw2/l1;->c0(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, p2, v4}, La4/r1;->h(Lw2/l1;I)V
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_5
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :goto_6
    throw p1

    .line 256
    :cond_5
    :goto_7
    throw p1

    .line 257
    :cond_6
    new-array v2, v1, [Ljava/lang/Class;

    .line 258
    .line 259
    const-class v9, Ljava/net/SocketAddress;

    .line 260
    .line 261
    aput-object v9, v2, v7

    .line 262
    .line 263
    aput-object v3, v2, v8

    .line 264
    .line 265
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    aget-object v0, p3, v7

    .line 272
    .line 273
    check-cast v0, Ljava/net/SocketAddress;

    .line 274
    .line 275
    aget-object p3, p3, v8

    .line 276
    .line 277
    check-cast p3, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    :try_start_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v0, v1, v7

    .line 285
    .line 286
    aput-object p3, v1, v8

    .line 287
    .line 288
    invoke-static {p1, p2, v1}, Lw2/c7;->j(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 289
    .line 290
    .line 291
    goto/16 :goto_13

    .line 292
    .line 293
    :catch_5
    move-exception p1

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    :try_start_6
    instance-of p2, v0, Ljava/net/InetSocketAddress;

    .line 297
    .line 298
    if-eqz p2, :cond_8

    .line 299
    .line 300
    invoke-virtual {p0, v7}, Lw2/c7;->d(Z)Lw2/l1;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 305
    .line 306
    invoke-virtual {p2}, Lw2/l1;->v()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Lw2/l1;->d0()V

    .line 310
    .line 311
    .line 312
    iget-object p3, p2, Lw2/l1;->r:Lw2/s6;

    .line 313
    .line 314
    iput-boolean v8, p3, Lw2/s6;->f:Z

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    iput-object v5, p2, Lw2/l1;->s:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v1, p2, Lw2/l1;->r:Lw2/s6;

    .line 323
    .line 324
    iput-object p3, v1, Lw2/s6;->a:Ljava/net/InetAddress;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    iget-object v0, p2, Lw2/l1;->r:Lw2/s6;

    .line 331
    .line 332
    if-lez p3, :cond_7

    .line 333
    .line 334
    iput p3, v0, Lw2/s6;->e:I

    .line 335
    .line 336
    :cond_7
    invoke-virtual {p2, p1}, Lw2/l1;->c0(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, p2, v4}, La4/r1;->h(Lw2/l1;I)V
    :try_end_6
    .catch Ljava/lang/ThreadDeath; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :catchall_3
    move-exception p2

    .line 344
    goto :goto_8

    .line 345
    :catch_6
    move-exception p1

    .line 346
    goto :goto_9

    .line 347
    :goto_8
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :goto_9
    throw p1

    .line 352
    :cond_8
    :goto_a
    throw p1

    .line 353
    :cond_9
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_d

    .line 362
    .line 363
    new-array p3, v7, [Ljava/lang/Class;

    .line 364
    .line 365
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p3

    .line 369
    if-eqz p3, :cond_12

    .line 370
    .line 371
    new-array p3, v7, [Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {p1, p2, p3}, Lw2/c7;->j(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Ljava/io/InputStream;

    .line 378
    .line 379
    if-eqz p1, :cond_c

    .line 380
    .line 381
    :try_start_7
    iget-object p2, p0, Lw2/c7;->f:Lw2/y6;

    .line 382
    .line 383
    if-eqz p2, :cond_b

    .line 384
    .line 385
    iget-object p2, p2, Lw2/y6;->d:Ljava/io/InputStream;

    .line 386
    .line 387
    if-ne p2, p1, :cond_a

    .line 388
    .line 389
    move v7, v8

    .line 390
    :cond_a
    if-nez v7, :cond_c

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :catchall_4
    move-exception p2

    .line 394
    goto :goto_d

    .line 395
    :catch_7
    move-exception p1

    .line 396
    goto :goto_e

    .line 397
    :cond_b
    :goto_b
    new-instance p2, Lw2/y6;

    .line 398
    .line 399
    invoke-direct {p2, p0, p1, v6}, Lw2/y6;-><init>(Lw2/c7;Ljava/io/InputStream;La4/r1;)V

    .line 400
    .line 401
    .line 402
    iput-object p2, p0, Lw2/c7;->f:Lw2/y6;
    :try_end_7
    .catch Ljava/lang/ThreadDeath; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 403
    .line 404
    :goto_c
    move-object p1, p2

    .line 405
    goto :goto_f

    .line 406
    :goto_d
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_f

    .line 410
    :goto_e
    throw p1

    .line 411
    :cond_c
    :goto_f
    move-object v5, p1

    .line 412
    goto :goto_13

    .line 413
    :cond_d
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_10

    .line 422
    .line 423
    new-array p3, v7, [Ljava/lang/Class;

    .line 424
    .line 425
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p3

    .line 429
    if-eqz p3, :cond_12

    .line 430
    .line 431
    new-array p3, v7, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {p1, p2, p3}, Lw2/c7;->j(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/io/OutputStream;

    .line 438
    .line 439
    if-eqz p1, :cond_c

    .line 440
    .line 441
    :try_start_8
    iget-object p2, p0, Lw2/c7;->e:Lw2/x6;

    .line 442
    .line 443
    if-eqz p2, :cond_f

    .line 444
    .line 445
    iget-object p2, p2, Lw2/x6;->b:Ljava/io/OutputStream;

    .line 446
    .line 447
    if-ne p2, p1, :cond_e

    .line 448
    .line 449
    move v7, v8

    .line 450
    :cond_e
    if-nez v7, :cond_c

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :catchall_5
    move-exception p2

    .line 454
    goto :goto_11

    .line 455
    :catch_8
    move-exception p1

    .line 456
    goto :goto_12

    .line 457
    :cond_f
    :goto_10
    new-instance p2, Lw2/x6;

    .line 458
    .line 459
    invoke-direct {p2, p0, p1}, Lw2/x6;-><init>(Lw2/c7;Ljava/io/OutputStream;)V

    .line 460
    .line 461
    .line 462
    iput-object p2, p0, Lw2/c7;->e:Lw2/x6;
    :try_end_8
    .catch Ljava/lang/ThreadDeath; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :goto_11
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_f

    .line 469
    :goto_12
    throw p1

    .line 470
    :cond_10
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    array-length v0, v0

    .line 475
    if-nez v0, :cond_11

    .line 476
    .line 477
    :try_start_9
    invoke-static {p1, p2, p3}, Lw2/c7;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 481
    goto :goto_13

    .line 482
    :catchall_6
    move-exception p1

    .line 483
    new-instance p2, Landroidx/fragment/app/a0;

    .line 484
    .line 485
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw p2

    .line 489
    :catch_9
    move-exception p1

    .line 490
    throw p1

    .line 491
    :cond_11
    :try_start_a
    invoke-static {p1, p2, p3}, Lw2/c7;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 495
    :cond_12
    :goto_13
    return-object v5

    .line 496
    :catchall_7
    move-exception p1

    .line 497
    new-instance p2, Landroidx/fragment/app/a0;

    .line 498
    .line 499
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    throw p2

    .line 503
    :catch_a
    move-exception p1

    .line 504
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    array-length p3, p2

    .line 509
    :goto_14
    if-ge v7, p3, :cond_14

    .line 510
    .line 511
    aget-object v0, p2, v7

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_13

    .line 522
    .line 523
    add-int/lit8 v7, v7, 0x1

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_13
    throw p1

    .line 527
    :cond_14
    new-instance p2, Landroidx/fragment/app/a0;

    .line 528
    .line 529
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    throw p2

    .line 533
    :catch_b
    move-exception p1

    .line 534
    throw p1

    .line 535
    :pswitch_0
    iget-object p1, p0, Lw2/c7;->g:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 538
    .line 539
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-eqz v4, :cond_15

    .line 552
    .line 553
    new-array p2, v7, [Ljava/lang/Class;

    .line 554
    .line 555
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result p2

    .line 559
    if-eqz p2, :cond_1f

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 562
    .line 563
    .line 564
    :try_start_b
    iget-object p1, p0, Lw2/c7;->f:Lw2/y6;

    .line 565
    .line 566
    if-eqz p1, :cond_1f

    .line 567
    .line 568
    iget-object p2, p1, Lw2/y6;->b:Lw2/l1;

    .line 569
    .line 570
    if-eqz p2, :cond_1f

    .line 571
    .line 572
    iget-object p2, p2, Lw2/l1;->p:Lb0/v;

    .line 573
    .line 574
    iget p3, p2, Lb0/v;->a:I

    .line 575
    .line 576
    if-ne p3, v3, :cond_1f

    .line 577
    .line 578
    iget p2, p2, Lb0/v;->b:I

    .line 579
    .line 580
    if-nez p2, :cond_1f

    .line 581
    .line 582
    iget-object p1, p1, Lw2/y6;->f:Lw2/e7;

    .line 583
    .line 584
    if-eqz p1, :cond_1f

    .line 585
    .line 586
    invoke-virtual {p1}, Lw2/e7;->h()V
    :try_end_b
    .catch Ljava/lang/ThreadDeath; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 587
    .line 588
    .line 589
    goto/16 :goto_1f

    .line 590
    .line 591
    :catchall_8
    move-exception p1

    .line 592
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_1f

    .line 596
    .line 597
    :catch_c
    move-exception p1

    .line 598
    throw p1

    .line 599
    :cond_15
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const-string v4, "startHandshake"

    .line 604
    .line 605
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_16

    .line 610
    .line 611
    new-array p2, v7, [Ljava/lang/Class;

    .line 612
    .line 613
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    if-eqz p2, :cond_1f

    .line 618
    .line 619
    :try_start_c
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1f

    .line 623
    .line 624
    :catch_d
    move-exception p1

    .line 625
    :try_start_d
    invoke-virtual {p0, v8}, Lw2/c7;->b(Z)Lw2/l1;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    invoke-virtual {p2}, Lw2/l1;->v()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p2}, Lw2/l1;->d0()V

    .line 633
    .line 634
    .line 635
    iget-object p3, p2, Lw2/l1;->r:Lw2/s6;

    .line 636
    .line 637
    iput-boolean v8, p3, Lw2/s6;->f:Z

    .line 638
    .line 639
    invoke-virtual {p2, p1}, Lw2/l1;->c0(Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    const/16 p3, 0xa

    .line 643
    .line 644
    invoke-virtual {v6, p2, p3}, La4/r1;->h(Lw2/l1;I)V
    :try_end_d
    .catch Ljava/lang/ThreadDeath; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :catchall_9
    move-exception p2

    .line 649
    goto :goto_15

    .line 650
    :catch_e
    move-exception p1

    .line 651
    goto :goto_17

    .line 652
    :goto_15
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :goto_16
    throw p1

    .line 656
    :goto_17
    throw p1

    .line 657
    :cond_16
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_1a

    .line 666
    .line 667
    new-array p2, v7, [Ljava/lang/Class;

    .line 668
    .line 669
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result p2

    .line 673
    if-eqz p2, :cond_1f

    .line 674
    .line 675
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    if-eqz p1, :cond_19

    .line 680
    .line 681
    :try_start_e
    iget-object p2, p0, Lw2/c7;->f:Lw2/y6;

    .line 682
    .line 683
    if-eqz p2, :cond_18

    .line 684
    .line 685
    iget-object p3, p2, Lw2/y6;->d:Ljava/io/InputStream;

    .line 686
    .line 687
    if-ne p3, p1, :cond_17

    .line 688
    .line 689
    move v7, v8

    .line 690
    :cond_17
    if-eqz v7, :cond_18

    .line 691
    .line 692
    :goto_18
    move-object p1, p2

    .line 693
    goto :goto_1b

    .line 694
    :catchall_a
    move-exception p2

    .line 695
    goto :goto_19

    .line 696
    :catch_f
    move-exception p1

    .line 697
    goto :goto_1a

    .line 698
    :cond_18
    new-instance p2, Lw2/y6;

    .line 699
    .line 700
    invoke-direct {p2, p0, p1, v6}, Lw2/y6;-><init>(Lw2/c7;Ljava/io/InputStream;La4/r1;)V

    .line 701
    .line 702
    .line 703
    iput-object p2, p0, Lw2/c7;->f:Lw2/y6;
    :try_end_e
    .catch Ljava/lang/ThreadDeath; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :goto_19
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    goto :goto_1b

    .line 710
    :goto_1a
    throw p1

    .line 711
    :cond_19
    :goto_1b
    move-object v5, p1

    .line 712
    goto :goto_1f

    .line 713
    :cond_1a
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_1d

    .line 722
    .line 723
    new-array p2, v7, [Ljava/lang/Class;

    .line 724
    .line 725
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result p2

    .line 729
    if-eqz p2, :cond_1f

    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    if-eqz p1, :cond_19

    .line 736
    .line 737
    :try_start_f
    iget-object p2, p0, Lw2/c7;->e:Lw2/x6;

    .line 738
    .line 739
    if-eqz p2, :cond_1c

    .line 740
    .line 741
    iget-object p3, p2, Lw2/x6;->b:Ljava/io/OutputStream;

    .line 742
    .line 743
    if-ne p3, p1, :cond_1b

    .line 744
    .line 745
    move v7, v8

    .line 746
    :cond_1b
    if-eqz v7, :cond_1c

    .line 747
    .line 748
    :goto_1c
    goto :goto_18

    .line 749
    :catchall_b
    move-exception p2

    .line 750
    goto :goto_1d

    .line 751
    :catch_10
    move-exception p1

    .line 752
    goto :goto_1e

    .line 753
    :cond_1c
    new-instance p2, Lw2/x6;

    .line 754
    .line 755
    invoke-direct {p2, p0, p1}, Lw2/x6;-><init>(Lw2/c7;Ljava/io/OutputStream;)V

    .line 756
    .line 757
    .line 758
    iput-object p2, p0, Lw2/c7;->e:Lw2/x6;
    :try_end_f
    .catch Ljava/lang/ThreadDeath; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 759
    .line 760
    goto :goto_1c

    .line 761
    :goto_1d
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :goto_1e
    throw p1

    .line 766
    :cond_1d
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    move-result-object p1

    .line 770
    array-length p1, p1

    .line 771
    if-nez p1, :cond_1e

    .line 772
    .line 773
    :try_start_10
    invoke-virtual {p0, p2, p3}, Lw2/c7;->i(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 777
    goto :goto_1f

    .line 778
    :catchall_c
    move-exception p1

    .line 779
    new-instance p2, Landroidx/fragment/app/a0;

    .line 780
    .line 781
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    throw p2

    .line 785
    :catch_11
    move-exception p1

    .line 786
    throw p1

    .line 787
    :cond_1e
    :try_start_11
    invoke-virtual {p0, p2, p3}, Lw2/c7;->i(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 791
    :cond_1f
    :goto_1f
    return-object v5

    .line 792
    :catchall_d
    move-exception p1

    .line 793
    new-instance p2, Landroidx/fragment/app/a0;

    .line 794
    .line 795
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    throw p2

    .line 799
    :catch_12
    move-exception p1

    .line 800
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-result-object p2

    .line 804
    array-length p3, p2

    .line 805
    :goto_20
    if-ge v7, p3, :cond_21

    .line 806
    .line 807
    aget-object v0, p2, v7

    .line 808
    .line 809
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_20

    .line 818
    .line 819
    add-int/lit8 v7, v7, 0x1

    .line 820
    .line 821
    goto :goto_20

    .line 822
    :cond_20
    throw p1

    .line 823
    :cond_21
    new-instance p2, Landroidx/fragment/app/a0;

    .line 824
    .line 825
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    throw p2

    .line 829
    :catch_13
    move-exception p1

    .line 830
    throw p1

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
