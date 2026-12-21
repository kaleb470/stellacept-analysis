.class public final La4/u2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:[[[[I

.field public b:[I

.field public c:I

.field public d:J


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, La4/u2;->a:[[[[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_3

    .line 9
    .line 10
    move v3, v1

    .line 11
    :goto_1
    aget-object v4, v0, v2

    .line 12
    .line 13
    array-length v4, v4

    .line 14
    if-ge v3, v4, :cond_2

    .line 15
    .line 16
    move v4, v1

    .line 17
    :goto_2
    aget-object v5, v0, v2

    .line 18
    .line 19
    aget-object v5, v5, v3

    .line 20
    .line 21
    array-length v5, v5

    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_3
    aget-object v6, v0, v2

    .line 26
    .line 27
    aget-object v6, v6, v3

    .line 28
    .line 29
    aget-object v6, v6, v4

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    if-ge v5, v7, :cond_0

    .line 33
    .line 34
    aput v1, v6, v5

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p0, La4/u2;->b:[I

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    move v0, v1

    .line 53
    :goto_4
    iget-object v2, p0, La4/u2;->b:[I

    .line 54
    .line 55
    array-length v3, v2

    .line 56
    if-ge v0, v3, :cond_4

    .line 57
    .line 58
    aput v1, v2, v0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    return-void
.end method

.method public final b(BBBB)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    if-eq p3, v1, :cond_1

    .line 15
    .line 16
    if-eq p3, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p4, :cond_2

    .line 20
    .line 21
    if-eq p4, v1, :cond_2

    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_2
    iget-object v0, p0, La4/u2;->a:[[[[I

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    aget-object p1, p1, p3

    .line 32
    .line 33
    aget p1, p1, p4

    .line 34
    .line 35
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La4/u2;->b:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_4

    .line 7
    .line 8
    aget v2, v2, v0

    .line 9
    .line 10
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 18
    .line 19
    iget-object v4, p0, La4/u2;->b:[I

    .line 20
    .line 21
    aget v4, v4, v0

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lu3/d0;->J(I)Lu3/j3;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-byte v4, v3, Lu3/j3;->B:B

    .line 31
    .line 32
    if-eq p2, v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-short v3, v3, Lu3/j3;->D:S

    .line 36
    .line 37
    if-eq p1, v3, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget v1, v2, Lu3/t;->a:I

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    return v1
.end method

.method public final d(BBBII)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    if-eq p3, v1, :cond_1

    .line 15
    .line 16
    if-eq p3, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p5, :cond_2

    .line 20
    .line 21
    if-eq p5, v1, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iget-object v0, p0, La4/u2;->a:[[[[I

    .line 25
    .line 26
    aget-object p1, v0, p1

    .line 27
    .line 28
    aget-object p1, p1, p2

    .line 29
    .line 30
    aget-object p1, p1, p3

    .line 31
    .line 32
    aput p4, p1, p5

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :goto_0
    iget-object v1, p0, La4/u2;->b:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge p1, v2, :cond_1

    .line 9
    .line 10
    aput v0, v1, p1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v1, p1

    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    iput-object v1, p0, La4/u2;->b:[I

    .line 19
    .line 20
    :goto_1
    array-length v1, p1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, La4/u2;->b:[I

    .line 24
    .line 25
    aget v2, p1, v0

    .line 26
    .line 27
    aput v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void
.end method
