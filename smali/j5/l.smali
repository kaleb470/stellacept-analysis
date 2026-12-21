.class public final Lj5/l;
.super Lj5/o;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj5/l;->b:D

    .line 5
    .line 6
    return-void
.end method

.method public static p(Lj5/i;)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj5/p;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lj5/p;

    .line 10
    .line 11
    iget p0, p0, Lj5/p;->b:I

    .line 12
    .line 13
    int-to-double v0, p0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lj5/l;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    check-cast p0, Lj5/l;

    .line 24
    .line 25
    iget-wide v0, p0, Lj5/l;->b:D

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public final a(Lj5/i;)Lj5/i;
    .locals 5

    .line 1
    iget-wide v0, p0, Lj5/l;->b:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-class v3, Lj5/p;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    check-cast p1, Lj5/p;

    .line 12
    .line 13
    new-instance v2, Lj5/l;

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    int-to-double v3, p1

    .line 18
    add-double/2addr v0, v3

    .line 19
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lj5/l;

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    check-cast p1, Lj5/l;

    .line 32
    .line 33
    new-instance v2, Lj5/l;

    .line 34
    .line 35
    iget-wide v3, p1, Lj5/l;->b:D

    .line 36
    .line 37
    add-double/2addr v0, v3

    .line 38
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u8db3\u305d\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final d(Lj5/i;)Lj5/i;
    .locals 5

    .line 1
    iget-wide v0, p0, Lj5/l;->b:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-class v3, Lj5/p;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    check-cast p1, Lj5/p;

    .line 12
    .line 13
    new-instance v2, Lj5/l;

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    int-to-double v3, p1

    .line 18
    div-double/2addr v0, v3

    .line 19
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lj5/l;

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    check-cast p1, Lj5/l;

    .line 32
    .line 33
    new-instance v2, Lj5/l;

    .line 34
    .line 35
    iget-wide v3, p1, Lj5/l;->b:D

    .line 36
    .line 37
    div-double/2addr v0, v3

    .line 38
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u5272\u308d\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final e(Lj5/i;)Lj5/i;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lj5/l;->p(Lj5/i;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-wide v2, p0, Lj5/l;->b:D

    .line 6
    .line 7
    cmpl-double p1, v2, v0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    new-instance p1, Ljava/lang/Exception;

    .line 18
    .line 19
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj5/p;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lj5/l;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    check-cast p1, Lj5/i;

    .line 18
    .line 19
    invoke-static {p1}, Lj5/l;->p(Lj5/i;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    iget-wide v2, p0, Lj5/l;->b:D

    .line 24
    .line 25
    cmpl-double p1, v2, v0

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public final f(Lj5/i;)Lj5/i;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lj5/l;->p(Lj5/i;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-wide v2, p0, Lj5/l;->b:D

    .line 6
    .line 7
    cmpl-double p1, v2, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    new-instance p1, Ljava/lang/Exception;

    .line 18
    .line 19
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final g(Lj5/i;)Lj5/i;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lj5/l;->p(Lj5/i;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-wide v2, p0, Lj5/l;->b:D

    .line 6
    .line 7
    cmpg-double p1, v2, v0

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    new-instance p1, Ljava/lang/Exception;

    .line 18
    .line 19
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final h(Lj5/i;)Lj5/i;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lj5/l;->p(Lj5/i;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-wide v2, p0, Lj5/l;->b:D

    .line 6
    .line 7
    cmpg-double p1, v2, v0

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    new-instance p1, Ljava/lang/Exception;

    .line 18
    .line 19
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final k(Lj5/i;)Lj5/i;
    .locals 5

    .line 1
    iget-wide v0, p0, Lj5/l;->b:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-class v3, Lj5/p;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    check-cast p1, Lj5/p;

    .line 12
    .line 13
    new-instance v2, Lj5/l;

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    int-to-double v3, p1

    .line 18
    rem-double/2addr v0, v3

    .line 19
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lj5/l;

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    check-cast p1, Lj5/l;

    .line 32
    .line 33
    new-instance v2, Lj5/l;

    .line 34
    .line 35
    iget-wide v3, p1, Lj5/l;->b:D

    .line 36
    .line 37
    rem-double/2addr v0, v3

    .line 38
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u5272\u308d\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final l(Lj5/i;)Lj5/i;
    .locals 5

    .line 1
    iget-wide v0, p0, Lj5/l;->b:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-class v3, Lj5/p;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    check-cast p1, Lj5/p;

    .line 12
    .line 13
    new-instance v2, Lj5/l;

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    int-to-double v3, p1

    .line 18
    mul-double/2addr v0, v3

    .line 19
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lj5/l;

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    check-cast p1, Lj5/l;

    .line 32
    .line 33
    new-instance v2, Lj5/l;

    .line 34
    .line 35
    iget-wide v3, p1, Lj5/l;->b:D

    .line 36
    .line 37
    mul-double/2addr v0, v3

    .line 38
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u639b\u3051\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final o(Lj5/i;)Lj5/i;
    .locals 5

    .line 1
    iget-wide v0, p0, Lj5/l;->b:D

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-class v3, Lj5/p;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    check-cast p1, Lj5/p;

    .line 12
    .line 13
    new-instance v2, Lj5/l;

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    int-to-double v3, p1

    .line 18
    sub-double/2addr v0, v3

    .line 19
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lj5/l;

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    check-cast p1, Lj5/l;

    .line 32
    .line 33
    new-instance v2, Lj5/l;

    .line 34
    .line 35
    iget-wide v3, p1, Lj5/l;->b:D

    .line 36
    .line 37
    sub-double/2addr v0, v3

    .line 38
    invoke-direct {v2, v0, v1}, Lj5/l;-><init>(D)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u5f15\u3053\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lj5/l;->b:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
