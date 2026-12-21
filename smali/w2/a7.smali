.class public final Lw2/a7;
.super Ljavax/net/ssl/SSLContextSpi;


# static fields
.field public static final e:[Ljava/lang/reflect/Method;

.field public static final f:Z


# instance fields
.field public final a:Ljavax/net/ssl/SSLContextSpi;

.field public final b:La4/r1;

.field public final c:Lf3/g0;

.field public final d:Lcom/google/firebase/iid/j;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "engineCreateSSLEngine"

    .line 2
    .line 3
    const-class v1, Ljavax/net/ssl/SSLContextSpi;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v3, v2, [Ljava/lang/reflect/Method;

    .line 7
    .line 8
    sput-object v3, Lw2/a7;->e:[Ljava/lang/reflect/Method;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    aput-object v6, v3, v4

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    new-array v7, v6, [Ljava/lang/Class;

    .line 20
    .line 21
    const-class v8, Ljava/lang/String;

    .line 22
    .line 23
    aput-object v8, v7, v4

    .line 24
    .line 25
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    aput-object v8, v7, v9

    .line 29
    .line 30
    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v3, v9

    .line 35
    .line 36
    const-string v0, "engineGetClientSessionContext"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v3, v6

    .line 43
    .line 44
    const-string v0, "engineGetServerSessionContext"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v7, 0x3

    .line 51
    aput-object v0, v3, v7

    .line 52
    .line 53
    const-string v0, "engineGetServerSocketFactory"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v8, 0x4

    .line 60
    aput-object v0, v3, v8

    .line 61
    .line 62
    const-string v0, "engineGetSocketFactory"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v8, 0x5

    .line 69
    aput-object v0, v3, v8

    .line 70
    .line 71
    const-string v0, "engineInit"

    .line 72
    .line 73
    new-array v7, v7, [Ljava/lang/Class;

    .line 74
    .line 75
    const-class v8, [Ljavax/net/ssl/KeyManager;

    .line 76
    .line 77
    aput-object v8, v7, v4

    .line 78
    .line 79
    const-class v8, [Ljavax/net/ssl/TrustManager;

    .line 80
    .line 81
    aput-object v8, v7, v9

    .line 82
    .line 83
    const-class v8, Ljava/security/SecureRandom;

    .line 84
    .line 85
    aput-object v8, v7, v6

    .line 86
    .line 87
    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x6

    .line 92
    aput-object v0, v3, v1

    .line 93
    .line 94
    move v0, v4

    .line 95
    :goto_0
    if-ge v0, v2, :cond_1

    .line 96
    .line 97
    aget-object v1, v3, v0

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v0, Lw2/a7;

    .line 111
    .line 112
    new-instance v1, Lw2/a7;

    .line 113
    .line 114
    invoke-direct {v1}, Ljavax/net/ssl/SSLContextSpi;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v5, v5, v5}, Lw2/a7;-><init>(Ljavax/net/ssl/SSLContextSpi;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lw2/a7;->engineCreateSSLEngine()Ljavax/net/ssl/SSLEngine;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5, v4}, Lw2/a7;->engineCreateSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lw2/a7;->engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lw2/a7;->engineGetServerSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lw2/a7;->engineGetServerSocketFactory()Ljavax/net/ssl/SSLServerSocketFactory;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lw2/a7;->engineGetSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5, v5, v5}, Lw2/a7;->engineInit([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 139
    .line 140
    .line 141
    sput-boolean v9, Lw2/a7;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    return-void

    .line 144
    :goto_2
    invoke-static {v0}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    sput-boolean v4, Lw2/a7;->f:Z

    .line 148
    .line 149
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLContextSpi;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/SSLContextSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/a7;->a:Ljavax/net/ssl/SSLContextSpi;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/a7;->b:La4/r1;

    .line 7
    .line 8
    iput-object p3, p0, Lw2/a7;->c:Lf3/g0;

    .line 9
    .line 10
    iput-object p4, p0, Lw2/a7;->d:Lcom/google/firebase/iid/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/a7;->a:Ljavax/net/ssl/SSLContextSpi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    :try_start_0
    sget-object v1, Lw2/a7;->e:[Ljava/lang/reflect/Method;

    .line 8
    .line 9
    aget-object p1, v1, p1

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :catch_2
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :catch_3
    move-exception p1

    .line 23
    goto :goto_3

    .line 24
    :goto_0
    new-instance p2, Landroidx/fragment/app/a0;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p2

    .line 30
    :goto_1
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    instance-of v0, p2, Ljava/lang/Exception;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    instance-of v0, p2, Ljava/lang/Error;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Error;

    .line 45
    .line 46
    throw p2

    .line 47
    :cond_1
    new-instance p2, Landroidx/fragment/app/a0;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_2
    check-cast p2, Ljava/lang/Exception;

    .line 54
    .line 55
    throw p2

    .line 56
    :cond_3
    new-instance p2, Landroidx/fragment/app/a0;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :goto_2
    new-instance p2, Landroidx/fragment/app/a0;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p2

    .line 68
    :goto_3
    new-instance p2, Landroidx/fragment/app/a0;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p2
.end method

.method public final varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lw2/a7;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Landroidx/fragment/app/a0;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p2

    .line 13
    :catch_1
    move-exception p1

    .line 14
    throw p1
.end method

.method public final engineCreateSSLEngine()Ljavax/net/ssl/SSLEngine;
    .locals 2

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lw2/a7;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLEngine;

    return-object v0
.end method

.method public final engineCreateSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .locals 2

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-virtual {p0, p1, v0}, Lw2/a7;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/net/ssl/SSLEngine;

    return-object p1
.end method

.method public final engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1, v0}, Lw2/a7;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/net/ssl/SSLSessionContext;

    .line 10
    .line 11
    return-object v0
.end method

.method public final engineGetServerSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v1, v0}, Lw2/a7;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/net/ssl/SSLSessionContext;

    .line 10
    .line 11
    return-object v0
.end method

.method public final engineGetServerSocketFactory()Ljavax/net/ssl/SSLServerSocketFactory;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v1, v0}, Lw2/a7;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/net/ssl/SSLServerSocketFactory;

    .line 10
    .line 11
    return-object v0
.end method

.method public final engineGetSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-virtual {p0, v1, v0}, Lw2/a7;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lw2/b7;

    .line 14
    .line 15
    iget-object v2, p0, Lw2/a7;->b:La4/r1;

    .line 16
    .line 17
    iget-object v3, p0, Lw2/a7;->c:Lf3/g0;

    .line 18
    .line 19
    iget-object v4, p0, Lw2/a7;->d:Lcom/google/firebase/iid/j;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v3, v4}, Lw2/b7;-><init>(Ljavax/net/ssl/SSLSocketFactory;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    invoke-static {v1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :goto_1
    throw v0

    .line 34
    :cond_0
    return-object v0
.end method

.method public final engineInit([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p3, v0, p1

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lw2/a7;->a(I[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Landroidx/fragment/app/a0;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p2

    .line 25
    :catch_1
    move-exception p1

    .line 26
    throw p1

    .line 27
    :catch_2
    move-exception p1

    .line 28
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a7;->a:Ljavax/net/ssl/SSLContextSpi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a7;->a:Ljavax/net/ssl/SSLContextSpi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a7;->a:Ljavax/net/ssl/SSLContextSpi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
