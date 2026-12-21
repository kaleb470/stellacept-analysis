.class public final Lw2/d7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/net/SocketImplFactory;


# static fields
.field public static final f:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/net/SocketImplFactory;

.field public final c:La4/r1;

.field public final d:Lf3/g0;

.field public final e:Lcom/google/firebase/iid/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "org.apache.harmony.luni.net.PlainSocketImpl"

    .line 2
    .line 3
    const-string v1, "java.net.PlainSocketImpl"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lw2/d7;->f:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lw2/d7;->c:La4/r1;

    .line 3
    iput-object p3, p0, Lw2/d7;->d:Lf3/g0;

    .line 4
    iput-object p4, p0, Lw2/d7;->e:Lcom/google/firebase/iid/j;

    .line 5
    iput-object p1, p0, Lw2/d7;->a:Ljava/lang/Class;

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x2

    if-ge p2, p3, :cond_1

    .line 6
    sget-object p3, Lw2/d7;->f:[Ljava/lang/String;

    aget-object p3, p3, p2

    .line 7
    :try_start_0
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 9
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    new-instance p2, Lw2/z0;

    const-string p3, "Unable to create new instance"

    .line 11
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    throw p2

    :catch_0
    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Lw2/z0;

    const-string p2, "Unrecognized SocketImpl class."

    const/4 p3, 0x0

    .line 14
    invoke-direct {p1, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    throw p1
.end method

.method public constructor <init>(Ljava/net/SocketImplFactory;La4/r1;Lf3/g0;)V
    .locals 1

    .line 16
    const-string v0, "Factory does not work"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lw2/d7;->c:La4/r1;

    .line 18
    iput-object p3, p0, Lw2/d7;->d:Lf3/g0;

    .line 19
    iput-object p1, p0, Lw2/d7;->b:Ljava/net/SocketImplFactory;

    .line 20
    :try_start_0
    invoke-interface {p1}, Ljava/net/SocketImplFactory;->createSocketImpl()Ljava/net/SocketImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance p1, Lw2/z0;

    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    .line 24
    new-instance p2, Lw2/z0;

    .line 25
    invoke-direct {p2, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    throw p2
.end method


# virtual methods
.method public final createSocketImpl()Ljava/net/SocketImpl;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw2/d7;->b:Ljava/net/SocketImplFactory;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/net/SocketImplFactory;->createSocketImpl()Ljava/net/SocketImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p0, Lw2/d7;->a:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/net/SocketImpl;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_2
    move-object v1, v0

    .line 32
    :goto_3
    new-instance v2, Lw2/c7;

    .line 33
    .line 34
    iget-object v3, p0, Lw2/d7;->c:La4/r1;

    .line 35
    .line 36
    iget-object v4, p0, Lw2/d7;->d:Lf3/g0;

    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lw2/c7;-><init>(La4/r1;Lf3/g0;)V

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :try_start_1
    iget-object v3, p0, Lw2/d7;->e:Lcom/google/firebase/iid/j;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4, v2, v0, v0}, Lcom/google/firebase/iid/j;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/net/SocketImpl;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lw2/z0; {:try_start_1 .. :try_end_1} :catch_2

    .line 54
    .line 55
    iput-object v0, v2, Lw2/c7;->g:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :catch_2
    move-exception v0

    .line 59
    goto :goto_4

    .line 60
    :catch_3
    move-exception v0

    .line 61
    goto :goto_5

    .line 62
    :goto_4
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :goto_5
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    :goto_6
    return-object v0
.end method
