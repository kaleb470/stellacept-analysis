.class public final Lw2/x;
.super Lg1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg1/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw2/w1;->c:I

    .line 5
    .line 6
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No-op transaction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2
    sget v0, Lw2/w1;->c:I

    .line 3
    invoke-static {v0}, Lq6/a;->a(I)I

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No-op transaction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    sget p1, Lw2/w1;->c:I

    .line 6
    invoke-static {p1}, Lq6/a;->a(I)I

    return-void
.end method

.method public final a_()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "No-op transaction"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lw2/w1;->c:I

    .line 9
    .line 10
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "No-op transaction"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lw2/w1;->c:I

    .line 9
    .line 10
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "No-op transaction"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lw2/w1;->c:I

    .line 9
    .line 10
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "No-op transaction"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lw2/w1;->c:I

    .line 9
    .line 10
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 11
    .line 12
    .line 13
    return-void
.end method
