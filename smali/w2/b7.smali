.class public final Lw2/b7;
.super Ljavax/net/ssl/SSLSocketFactory;


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:Ljava/lang/Class;

.field public static final h:Ljava/lang/ClassNotFoundException;


# instance fields
.field public final a:Ljavax/net/ssl/SSLSocketFactory;

.field public final b:La4/r1;

.field public final c:Lf3/g0;

.field public final d:Lcom/google/firebase/iid/j;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "org.apache.harmony.xnet.provider.jsse.SSLParametersImpl"

    .line 2
    .line 3
    const-string v1, "com.android.org.conscrypt.SSLParametersImpl"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "org.apache.harmony.xnet.provider.jsse.OpenSSLSocketFactoryImpl"

    .line 10
    .line 11
    const-string v2, "com.android.org.conscrypt.OpenSSLSocketFactoryImpl"

    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lw2/b7;->f:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sput-object v1, Lw2/b7;->g:Ljava/lang/Class;

    .line 21
    .line 22
    sput-object v1, Lw2/b7;->h:Ljava/lang/ClassNotFoundException;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lw2/b7;->g:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lw2/b7;->g:Ljava/lang/Class;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ClassNotFoundException;

    .line 44
    .line 45
    const-string v1, "Cannot find SSL Parameters class"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lw2/b7;->h:Ljava/lang/ClassNotFoundException;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    if-ge v2, v4, :cond_3

    .line 13
    .line 14
    sget-object v4, Lw2/b7;->f:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object v4, v4, v2

    .line 17
    .line 18
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6

    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 29
    .line 30
    iput-object p2, p0, Lw2/b7;->b:La4/r1;

    .line 31
    .line 32
    iput-object p3, p0, Lw2/b7;->c:Lf3/g0;

    .line 33
    .line 34
    iput-object p4, p0, Lw2/b7;->d:Lcom/google/firebase/iid/j;

    .line 35
    .line 36
    sget-object p2, Lw2/b7;->g:Ljava/lang/Class;

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3, p2, v1}, Lw2/b2;->c(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object p3
    :try_end_1
    .catch Lw2/z0; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p3

    .line 48
    invoke-static {p3}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p3, v3

    .line 52
    :goto_1
    if-eqz p3, :cond_0

    .line 53
    .line 54
    :try_start_2
    invoke-static {p3, p1}, Lw2/b2;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_2
    .catch Lw2/z0; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    goto :goto_2

    .line 59
    :catch_1
    move-exception p1

    .line 60
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    move-object p1, v3

    .line 64
    :goto_2
    if-eqz p1, :cond_1

    .line 65
    .line 66
    :try_start_3
    const-string p3, "clone"

    .line 67
    .line 68
    invoke-virtual {p2, p3, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    .line 80
    goto :goto_7

    .line 81
    :catch_2
    move-exception p2

    .line 82
    goto :goto_3

    .line 83
    :catch_3
    move-exception p2

    .line 84
    goto :goto_4

    .line 85
    :catch_4
    move-exception p2

    .line 86
    goto :goto_5

    .line 87
    :catch_5
    move-exception p2

    .line 88
    goto :goto_6

    .line 89
    :goto_3
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :goto_4
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_7

    .line 97
    :goto_5
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :goto_6
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_7
    iput-object p1, p0, Lw2/b7;->e:Ljava/lang/Object;

    .line 105
    .line 106
    return-void

    .line 107
    :catch_6
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Lw2/z0;

    .line 111
    .line 112
    const-string p2, "Unrecognized SSLSocketFactory class."

    .line 113
    .line 114
    invoke-direct {p1, p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method


# virtual methods
.method public final a(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lw2/b7;->b(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception p2

    .line 7
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    throw p1
.end method

.method public final b(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ljavax/net/ssl/SSLSocket;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    new-instance v0, Lw2/c7;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljavax/net/ssl/SSLSocket;

    .line 12
    .line 13
    iget-object v2, p0, Lw2/b7;->b:La4/r1;

    .line 14
    .line 15
    iget-object v3, p0, Lw2/b7;->c:Lf3/g0;

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lw2/c7;-><init>(La4/r1;Lf3/g0;Ljavax/net/ssl/SSLSocket;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lw2/b7;->d:Lcom/google/firebase/iid/j;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3, v0, p2, p3}, Lcom/google/firebase/iid/j;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lw2/z0; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :catch_0
    move-exception p2

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p2

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    invoke-static {p2}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    const/4 p2, 0x0

    .line 45
    :goto_3
    if-nez p2, :cond_1

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    move-object p1, p2

    .line 49
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1, p3}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_2
    :goto_4
    return-object p1
.end method

.method public final createSocket()Ljava/net/Socket;
    .locals 5

    .line 21
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Lw2/b7;->g:Ljava/lang/Class;

    aput-object v4, v2, v3

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lw2/b7;->e:Ljava/lang/Object;

    aput-object v4, v1, v3

    .line 24
    invoke-virtual {p0, v0, v2, v1}, Lw2/b7;->a(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object v0

    return-object v0
.end method

.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 7

    .line 5
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x3

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v4

    const/4 v5, 0x2

    sget-object v6, Lw2/b7;->g:Ljava/lang/Class;

    aput-object v6, v2, v5

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    iget-object p1, p0, Lw2/b7;->e:Ljava/lang/Object;

    aput-object p1, v1, v5

    .line 8
    invoke-virtual {p0, v0, v2, v1}, Lw2/b7;->a(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 9

    .line 9
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x5

    .line 10
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v4

    const/4 v6, 0x2

    const-class v7, Ljava/net/InetAddress;

    aput-object v7, v2, v6

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const/4 v5, 0x4

    sget-object v8, Lw2/b7;->g:Ljava/lang/Class;

    aput-object v8, v2, v5

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    aput-object p3, v1, v6

    aput-object p4, v1, v7

    iget-object p1, p0, Lw2/b7;->e:Ljava/lang/Object;

    aput-object p1, v1, v5

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lw2/b7;->a(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 7

    .line 13
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x3

    .line 14
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/net/InetAddress;

    aput-object v4, v2, v3

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v2, v4

    const/4 v5, 0x2

    sget-object v6, Lw2/b7;->g:Ljava/lang/Class;

    aput-object v6, v2, v5

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    iget-object p1, p0, Lw2/b7;->e:Ljava/lang/Object;

    aput-object p1, v1, v5

    .line 16
    invoke-virtual {p0, v0, v2, v1}, Lw2/b7;->a(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 9

    .line 17
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x5

    .line 18
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/net/InetAddress;

    aput-object v4, v2, v3

    const/4 v5, 0x1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v2, v5

    const/4 v7, 0x2

    aput-object v4, v2, v7

    const/4 v4, 0x3

    aput-object v6, v2, v4

    const/4 v6, 0x4

    sget-object v8, Lw2/b7;->g:Ljava/lang/Class;

    aput-object v8, v2, v6

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v5

    aput-object p3, v1, v7

    aput-object p4, v1, v4

    iget-object p1, p0, Lw2/b7;->e:Ljava/lang/Object;

    aput-object p1, v1, v6

    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lw2/b7;->a(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 9

    .line 1
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x5

    .line 2
    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/net/Socket;

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v4

    const/4 v5, 0x2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v2, v5

    const/4 v6, 0x3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v2, v6

    const/4 v7, 0x4

    sget-object v8, Lw2/b7;->g:Ljava/lang/Class;

    aput-object v8, v2, v7

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    aput-object p3, v1, v5

    aput-object p4, v1, v6

    iget-object p1, p0, Lw2/b7;->e:Ljava/lang/Object;

    aput-object p1, v1, v7

    .line 4
    invoke-virtual {p0, v0, v2, v1}, Lw2/b7;->a(Ljava/net/Socket;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b7;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
