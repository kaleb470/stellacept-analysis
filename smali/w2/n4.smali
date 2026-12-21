.class public final Lw2/n4;
.super Lw2/i4;


# instance fields
.field public final f:Lw2/g6;


# direct methods
.method public constructor <init>(Lw2/g6;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lw2/g6;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    shr-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_0

    .line 11
    .line 12
    shr-int/lit8 v0, v0, 0x7

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iget-object v2, p1, Lw2/g6;->b:La4/w;

    .line 20
    .line 21
    iget v2, v2, La4/w;->b:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    add-int/2addr v1, v0

    .line 25
    invoke-direct {p0, v0, v1}, Lw2/i4;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lw2/n4;->f:Lw2/g6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->o:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lw2/i4;)I
    .locals 1

    .line 1
    check-cast p1, Lw2/n4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/n4;->f:Lw2/g6;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/n4;->f:Lw2/g6;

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

.method public final h(Lw2/o3;La4/z1;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lw2/n4;->f:Lw2/g6;

    .line 2
    .line 3
    iget-object v0, p1, Lw2/g6;->b:La4/w;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/g6;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1}, La4/z1;->f(I)I

    .line 12
    .line 13
    .line 14
    iget p1, v0, La4/w;->b:I

    .line 15
    .line 16
    iget v1, p2, La4/z1;->b:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iget-boolean v2, p2, La4/z1;->a:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p1}, La4/z1;->k(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, p2, La4/z1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, [B

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    if-gt p1, v2, :cond_2

    .line 33
    .line 34
    :goto_0
    iget-object v2, p2, La4/z1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [B

    .line 37
    .line 38
    array-length v3, v2

    .line 39
    sub-int/2addr v3, v1

    .line 40
    iget v4, v0, La4/w;->b:I

    .line 41
    .line 42
    if-lt v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, La4/w;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [B

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iput p1, p2, La4/z1;->b:I

    .line 53
    .line 54
    invoke-virtual {p2, v3}, La4/z1;->c(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 59
    .line 60
    const-string p2, "(out.length - offset) < size()"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {}, La4/z1;->h()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    throw p1
.end method
