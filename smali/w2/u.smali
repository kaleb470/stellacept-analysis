.class public final Lw2/u;
.super Lg1/c;


# instance fields
.field public l:Ljava/lang/String;

.field public m:Lw2/j0;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    invoke-super {p0}, Lg1/c;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lw2/u;->m:Lw2/j0;

    .line 6
    .line 7
    iget-object v1, v1, Lw2/j0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/u;->m:Lw2/j0;

    .line 2
    .line 3
    instance-of v1, p1, Lw2/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    check-cast v1, Lw2/u;

    .line 11
    .line 12
    iget-object v3, v1, Lw2/u;->m:Lw2/j0;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lg1/c;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, v0, Lw2/j0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v3, Lw2/j0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v4}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lw2/j0;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v3, Lw2/j0;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v4}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lw2/j0;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v3, Lw2/j0;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v4}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lw2/j0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v3, Lw2/j0;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lw2/u;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v1, Lw2/u;->l:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lg1/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lg1/c;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lw2/u;->m:Lw2/j0;

    .line 8
    .line 9
    iget-object v2, v1, Lw2/j0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/lit8 v2, v2, 0x1f

    .line 17
    .line 18
    iget-object v0, v1, Lw2/j0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, v1, Lw2/j0;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    mul-int/lit8 v2, v2, 0x1f

    .line 35
    .line 36
    iget-object v0, v1, Lw2/j0;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lw2/u;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    return v1
.end method
