.class public final Lw2/p5;
.super Lw2/n5;


# instance fields
.field public final a:Lw2/o5;


# direct methods
.method public constructor <init>(Lw2/o5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lw2/t6;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lw2/p5;->a:Lw2/o5;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lw2/o6;

    .line 12
    .line 13
    const-string v0, "mutable instance"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lw2/p6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "}"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lw2/p5;->a:Lw2/o5;

    .line 5
    .line 6
    const-string v3, "{"

    .line 7
    .line 8
    invoke-virtual {v2, v3, v0, v1}, Lw2/q6;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final e(Lw2/n5;)I
    .locals 1

    .line 1
    check-cast p1, Lw2/p5;

    .line 2
    .line 3
    iget-object p1, p1, Lw2/p5;->a:Lw2/o5;

    .line 4
    .line 5
    iget-object v0, p0, Lw2/p5;->a:Lw2/o5;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lw2/o5;->i(Lw2/o5;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lw2/p5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lw2/p5;

    .line 8
    .line 9
    iget-object p1, p1, Lw2/p5;->a:Lw2/o5;

    .line 10
    .line 11
    iget-object v0, p0, Lw2/p5;->a:Lw2/o5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lw2/q6;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/p5;->a:Lw2/o5;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "}"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lw2/p5;->a:Lw2/o5;

    .line 5
    .line 6
    const-string v3, "array{"

    .line 7
    .line 8
    invoke-virtual {v2, v3, v0, v1}, Lw2/q6;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
