.class public final Lw2/d5;
.super Lw2/z4;


# direct methods
.method public constructor <init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lw2/z4;-><init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lw2/i5;->e:I

    .line 5
    .line 6
    const/4 p2, 0x5

    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    .line 9
    const/4 p2, 0x6

    .line 10
    if-eq p1, p2, :cond_2

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "can\'t mix branchingness with result"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p2, "bogus branchingness"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final d(Lw2/y4;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lw2/y4;->f(Lw2/d5;)V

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
