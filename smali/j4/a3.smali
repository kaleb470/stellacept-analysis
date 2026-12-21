.class public final Lj4/a3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lw2/y4;


# instance fields
.field public a:I

.field public b:I

.field public d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj4/a3;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lw2/r2;Lw2/t2;)Lw2/t2;
    .locals 2

    .line 1
    :goto_0
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p2, Lw2/t2;->d:Lv0/g0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv0/g0;->y(Lw2/r2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lw2/u2;->a:[Lw2/t2;

    .line 12
    .line 13
    :goto_1
    iget p2, p2, Lw2/t2;->c:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    :try_start_0
    sget-object v1, Lw2/u2;->a:[Lw2/t2;

    .line 23
    .line 24
    aget-object v0, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    if-lt p2, v1, :cond_1

    .line 31
    .line 32
    move-object p2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p2, v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "bogus opcode"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_3
    return-object p2
.end method

.method public b(Lw2/r2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/a3;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lw2/r2;->c:Lw2/k5;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of p1, p1, Lw2/z2;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public c(Lw2/l5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lw2/r2;)Lw2/t2;
    .locals 4

    .line 1
    iget-object v0, p1, Lw2/r2;->d:Lw2/g5;

    .line 2
    .line 3
    iget-object v1, p1, Lw2/r2;->b:Lw2/t2;

    .line 4
    .line 5
    iget-boolean v2, v1, Lw2/t2;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v2, v3}, Lw2/g5;->k(ZLjava/util/BitSet;)Lw2/g5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lw2/r2;->c(Lw2/g5;)Lw2/r2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0, v1}, Lj4/a3;->a(Lw2/r2;Lw2/t2;)Lw2/t2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lw2/o6;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "No expanded opcode for "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1, v3}, Lw2/p6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public e(Lw2/c5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lw2/z4;->a:Lw2/i5;

    .line 2
    .line 3
    iget v0, v0, Lw2/i5;->a:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lw2/w4;->f:Lw2/n5;

    .line 9
    .line 10
    check-cast v0, Lw2/w5;

    .line 11
    .line 12
    iget v0, v0, Lw2/y5;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lj4/a3;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v1, [Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-boolean v3, v1, v2

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lj4/a3;->a:I

    .line 24
    .line 25
    iget v4, p0, Lj4/a3;->b:I

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    add-int/2addr v3, v0

    .line 29
    iget-object p1, p1, Lw2/z4;->d:Lw2/f5;

    .line 30
    .line 31
    iget p1, p1, Lw2/f5;->a:I

    .line 32
    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v2

    .line 38
    :goto_0
    aput-boolean p1, v1, v2

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public f(Lw2/d5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lw2/m5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Lv0/e;
    .locals 2

    .line 1
    new-instance v0, Lv0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lj4/a3;->a:I

    .line 7
    .line 8
    iput v1, v0, Lv0/e;->a:I

    .line 9
    .line 10
    iget v1, p0, Lj4/a3;->b:I

    .line 11
    .line 12
    iput v1, v0, Lv0/e;->b:I

    .line 13
    .line 14
    iget-object v1, p0, Lj4/a3;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lv0/e;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method
