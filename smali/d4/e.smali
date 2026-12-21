.class public final Ld4/e;
.super Lcom/asobimo/menu/v;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Lu3/m2;


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld4/e;->a:[Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Ld4/e;->b:[Lu3/m2;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/asobimo/menu/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onClickItem(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/e;->b:[Lu3/m2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/asobimo/framework/r;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/asobimo/framework/r;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x2716

    .line 20
    .line 21
    iput v2, v1, Lcom/asobimo/framework/r;->_id:I

    .line 22
    .line 23
    iget-object v2, v1, Lcom/asobimo/framework/r;->_param_i:[I

    .line 24
    .line 25
    iget-object v3, p0, Ld4/e;->b:[Lu3/m2;

    .line 26
    .line 27
    aget-object p1, v3, p1

    .line 28
    .line 29
    iget p1, p1, Lu3/t;->a:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput p1, v2, v3

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->addOrder(Lcom/asobimo/framework/r;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 7

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->z:Lu3/i;

    .line 4
    .line 5
    iget-object v1, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lu3/m2;

    .line 21
    .line 22
    iget v5, v5, Lu3/m2;->h:I

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-array v3, v4, [Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, p0, Ld4/e;->a:[Ljava/lang/String;

    .line 34
    .line 35
    new-array v3, v4, [Lu3/m2;

    .line 36
    .line 37
    iput-object v3, p0, Ld4/e;->b:[Lu3/m2;

    .line 38
    .line 39
    move v3, v2

    .line 40
    move v4, v3

    .line 41
    :goto_1
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lu3/m2;

    .line 48
    .line 49
    iget v6, v5, Lu3/m2;->h:I

    .line 50
    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    iget-object v6, p0, Ld4/e;->b:[Lu3/m2;

    .line 54
    .line 55
    aput-object v5, v6, v4

    .line 56
    .line 57
    iget-object v6, p0, Ld4/e;->a:[Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v5, Lu3/m2;->l:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v6, v4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0e0ca4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Ld4/e;->a:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-super {p0, v0, v1, v2}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
