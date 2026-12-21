.class public final La4/e1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lj4/hb;

.field public b:Lj4/kb;

.field public c:Landroid/util/SparseArray;


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, La4/e1;->a:Lj4/hb;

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
    iget-object v0, v0, Lj4/hb;->f:[I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    array-length v2, v0

    .line 13
    if-lt p1, v2, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    aget p1, v0, p1

    .line 17
    .line 18
    return p1
.end method

.method public final b(I)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, La4/e1;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lp3/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    return-object p1
.end method

.method public final c(ILa5/b;)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, La4/e1;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget v0, p2, Lp3/b;->e:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p2, Lp3/b;->w:Lp5/y0;

    .line 22
    .line 23
    check-cast p1, Lp5/g0;

    .line 24
    .line 25
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 26
    .line 27
    iget-object p1, p1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object p1, v0, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    return-object p1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, La4/e1;->a:Lj4/hb;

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
    iget-object v0, v0, Lj4/hb;->f:[I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    array-length v0, v0

    .line 13
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/e1;->a:Lj4/hb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lj4/hb;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final f(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, La4/e1;->a:Lj4/hb;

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
    iget-object v0, v0, Lj4/hb;->f:[I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    aget v0, v0, v1

    .line 13
    .line 14
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_2
    return v1
.end method

.method public final g(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, La4/e1;->a:Lj4/hb;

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
    iget-object v0, v0, Lj4/hb;->f:[I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, La4/e1;->a:Lj4/hb;

    .line 14
    .line 15
    iget-object v2, v2, Lj4/hb;->f:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    if-ne v2, p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    return v1
.end method
