.class public abstract Lg1/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lw2/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lg1/d;
    .locals 2

    if-eqz p0, :cond_3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lw2/t;->a:Z

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 5
    invoke-virtual {v1}, Lw2/u1;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    new-instance p0, Lw2/x;

    invoke-direct {p0}, Lw2/x;-><init>()V

    return-object p0

    .line 7
    :cond_1
    new-instance v1, Lw2/b0;

    invoke-direct {v1, v0, p0}, Lw2/b0;-><init>(Lw2/t;Ljava/lang/String;)V

    return-object v1

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Transaction created before Crittercism.initialize()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    sget p0, Lw2/w1;->c:I

    .line 10
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 11
    new-instance p0, Lw2/x;

    invoke-direct {p0}, Lw2/x;-><init>()V

    return-object p0

    .line 12
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Transaction created with null/zero-length name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    sget p0, Lw2/w1;->c:I

    .line 14
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 15
    new-instance p0, Lw2/x;

    invoke-direct {p0}, Lw2/x;-><init>()V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 17
    new-instance p0, Lw2/x;

    invoke-direct {p0}, Lw2/x;-><init>()V

    return-object p0

    :catch_0
    move-exception p0

    .line 18
    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(I)V
.end method

.method public abstract a_()I
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method
