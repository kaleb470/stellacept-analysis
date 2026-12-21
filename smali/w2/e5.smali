.class public final Lw2/e5;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lw2/m6;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lw2/f5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lw2/f5;

    .line 8
    .line 9
    iget v0, p0, Lw2/e5;->a:I

    .line 10
    .line 11
    iget-object v2, p0, Lw2/e5;->b:Lw2/m6;

    .line 12
    .line 13
    iget v3, p1, Lw2/f5;->a:I

    .line 14
    .line 15
    if-ne v3, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lw2/f5;->b:Lw2/m6;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lw2/e5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lw2/e5;->b:Lw2/m6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method
