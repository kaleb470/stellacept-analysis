.class public final Lw2/o4;
.super Lw2/x3;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final b:Lw2/g6;

.field public d:Lw2/n4;


# direct methods
.method public constructor <init>(Lw2/g6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw2/x3;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lw2/o4;->b:Lw2/g6;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lw2/o4;->d:Lw2/n4;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "value == null"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->e:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/o4;->d:Lw2/n4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lw2/o3;->d:Lw2/h4;

    .line 6
    .line 7
    new-instance v0, Lw2/n4;

    .line 8
    .line 9
    iget-object v1, p0, Lw2/o4;->b:Lw2/g6;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lw2/n4;-><init>(Lw2/g6;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lw2/o4;->d:Lw2/n4;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lw2/h4;->k(Lw2/i4;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lw2/o3;La4/z1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/o4;->d:Lw2/n4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw2/i4;->j()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lw2/o4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/o4;->b:Lw2/g6;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/o4;->b:Lw2/g6;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lw2/n5;->d(Lw2/n5;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lw2/o4;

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
    check-cast p1, Lw2/o4;

    .line 8
    .line 9
    iget-object v0, p0, Lw2/o4;->b:Lw2/g6;

    .line 10
    .line 11
    iget-object p1, p1, Lw2/o4;->b:Lw2/g6;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lw2/g6;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/o4;->b:Lw2/g6;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/g6;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
