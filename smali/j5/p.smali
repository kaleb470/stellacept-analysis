.class public final Lj5/p;
.super Lj5/o;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj5/p;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    new-instance v0, Lj5/p;

    .line 12
    .line 13
    iget v1, p0, Lj5/p;->b:I

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    add-int/2addr v1, p1

    .line 18
    invoke-direct {v0, v1}, Lj5/p;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 23
    .line 24
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u8db3\u305d\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final d(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    new-instance v0, Lj5/p;

    .line 12
    .line 13
    iget v1, p0, Lj5/p;->b:I

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    div-int/2addr v1, p1

    .line 18
    invoke-direct {v0, v1}, Lj5/p;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 23
    .line 24
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u5272\u308d\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final e(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj5/p;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    iget v0, p0, Lj5/p;->b:I

    .line 12
    .line 13
    iget p1, p1, Lj5/p;->b:I

    .line 14
    .line 15
    if-lt v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj5/p;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    check-cast p1, Lj5/p;

    .line 12
    .line 13
    iget v0, p0, Lj5/p;->b:I

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    return v2
.end method

.method public final f(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj5/p;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    iget v0, p0, Lj5/p;->b:I

    .line 12
    .line 13
    iget p1, p1, Lj5/p;->b:I

    .line 14
    .line 15
    if-le v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final g(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj5/p;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    iget v0, p0, Lj5/p;->b:I

    .line 12
    .line 13
    iget p1, p1, Lj5/p;->b:I

    .line 14
    .line 15
    if-gt v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final h(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lj5/p;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    iget v0, p0, Lj5/p;->b:I

    .line 12
    .line 13
    iget p1, p1, Lj5/p;->b:I

    .line 14
    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u6bd4\u8f03\u3057\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final k(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    new-instance v0, Lj5/p;

    .line 12
    .line 13
    iget v1, p0, Lj5/p;->b:I

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    rem-int/2addr v1, p1

    .line 18
    invoke-direct {v0, v1}, Lj5/p;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 23
    .line 24
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u5272\u308d\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final l(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    new-instance v0, Lj5/p;

    .line 12
    .line 13
    iget v1, p0, Lj5/p;->b:I

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    mul-int/2addr v1, p1

    .line 18
    invoke-direct {v0, v1}, Lj5/p;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 23
    .line 24
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u639b\u3051\u3088\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final o(Lj5/i;)Lj5/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    check-cast p1, Lj5/p;

    .line 10
    .line 11
    new-instance v0, Lj5/p;

    .line 12
    .line 13
    iget v1, p0, Lj5/p;->b:I

    .line 14
    .line 15
    iget p1, p1, Lj5/p;->b:I

    .line 16
    .line 17
    sub-int/2addr v1, p1

    .line 18
    invoke-direct {v0, v1}, Lj5/p;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 23
    .line 24
    const-string v0, "\u6570\u5024\u4ee5\u5916\u306e\u3082\u306e\u3092\u5f15\u3053\u3046\u3068\u3057\u307e\u3057\u305f\u3002"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lj5/p;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
