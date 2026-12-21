.class public final Lw2/c5;
.super Lw2/w4;


# direct methods
.method public constructor <init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;Lw2/i6;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lw2/w4;-><init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;Lw2/n5;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lw2/i5;->e:I

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p2, "bogus branchingness"

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method


# virtual methods
.method public final d(Lw2/y4;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lw2/y4;->e(Lw2/c5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lw2/n6;
    .locals 1

    .line 1
    sget-object v0, Lw2/k6;->d:Lw2/k6;

    .line 2
    .line 3
    return-object v0
.end method
