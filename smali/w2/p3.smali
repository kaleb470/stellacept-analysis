.class public final Lw2/p3;
.super Lw2/i4;


# instance fields
.field public final f:Lw2/p5;

.field public g:[B


# direct methods
.method public constructor <init>(Lw2/p5;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lw2/i4;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lw2/p3;->f:Lw2/p5;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lw2/p3;->g:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->p:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/p3;->f:Lw2/p5;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw2/s1;->c(Lw2/o3;Lw2/n5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lw2/i4;)I
    .locals 1

    .line 1
    check-cast p1, Lw2/p3;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/p3;->f:Lw2/p5;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/p3;->f:Lw2/p5;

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

.method public final g(Lw2/h4;I)V
    .locals 2

    .line 1
    new-instance p2, La4/z1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, v0}, La4/z1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lw2/s1;

    .line 8
    .line 9
    iget-object p1, p1, Lw2/l4;->a:Lw2/o3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, v0, Lw2/s1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lw2/s1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p0, Lw2/p3;->f:Lw2/p5;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lw2/s1;->d(Lw2/p5;)V

    .line 23
    .line 24
    .line 25
    iget p1, p2, La4/z1;->b:I

    .line 26
    .line 27
    new-array v0, p1, [B

    .line 28
    .line 29
    iget-object p2, p2, La4/z1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, [B

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lw2/p3;->g:[B

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lw2/i4;->f(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string p2, "file == null"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final h(Lw2/o3;La4/z1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/p3;->g:[B

    .line 2
    .line 3
    invoke-virtual {p2, p1}, La4/z1;->b([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/p3;->f:Lw2/p5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/p5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
