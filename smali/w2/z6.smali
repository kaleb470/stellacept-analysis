.class public final Lw2/z6;
.super Ljava/security/Provider$Service;


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public a:La4/r1;

.field public b:Lf3/g0;

.field public c:Lcom/google/firebase/iid/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "TLSv1"

    .line 2
    .line 3
    const-string v6, "TLS"

    .line 4
    .line 5
    const-string v0, "Default"

    .line 6
    .line 7
    const-string v1, "SSL"

    .line 8
    .line 9
    const-string v2, "TLSv1.1"

    .line 10
    .line 11
    const-string v3, "TLSv1.2"

    .line 12
    .line 13
    const-string v4, "SSLv3"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lw2/z6;->d:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ljava/security/Provider$Service;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    instance-of v0, p1, Ljavax/net/ssl/SSLContextSpi;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljavax/net/ssl/SSLContextSpi;

    .line 11
    .line 12
    iget-object v1, p0, Lw2/z6;->a:La4/r1;

    .line 13
    .line 14
    iget-object v2, p0, Lw2/z6;->b:Lf3/g0;

    .line 15
    .line 16
    iget-object v3, p0, Lw2/z6;->c:Lcom/google/firebase/iid/j;

    .line 17
    .line 18
    sget-boolean v4, Lw2/a7;->f:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lw2/a7;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1, v2, v3}, Lw2/a7;-><init>(Ljavax/net/ssl/SSLContextSpi;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object v0, v4

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    return-object p1

    .line 38
    :goto_1
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :goto_2
    throw p1
.end method
