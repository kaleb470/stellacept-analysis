.class public abstract Lz4/d0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:J

.field public b:Landroid/util/SparseArray;

.field public c:Landroid/util/SparseArray;

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lz4/d0;->a:J

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lz4/d0;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lz4/d0;->c:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lz4/d0;->d:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lz4/d0;->e:Landroid/util/SparseArray;

    .line 35
    .line 36
    return-void
.end method

.method public static e(Landroid/util/SparseArray;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lz4/c0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lz4/c0;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lz4/c0;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract a(I)Lz4/c0;
.end method

.method public final b(Lz4/c0;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, Lz4/c0;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iput v0, p1, Lz4/c0;->c:I

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-byte v0, p1, Lz4/c0;->b:B

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lz4/d0;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v1, p1, Lz4/c0;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lz4/d0;->e:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget v1, p1, Lz4/c0;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lz4/d0;->b:Landroid/util/SparseArray;

    .line 39
    .line 40
    iget v1, p1, Lz4/c0;->a:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lz4/d0;->d:Landroid/util/SparseArray;

    .line 46
    .line 47
    iget v1, p1, Lz4/c0;->a:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(BI)Lz4/c0;
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_3

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v2, p0, Lz4/d0;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lz4/c0;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    iget-object v2, p0, Lz4/d0;->b:Landroid/util/SparseArray;

    .line 24
    .line 25
    if-nez v2, :cond_4

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_4
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lz4/c0;

    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_6

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    iput-wide v3, v2, Lz4/c0;->d:J

    .line 40
    .line 41
    iget v0, v2, Lz4/c0;->c:I

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    iput v0, v2, Lz4/c0;->c:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Lz4/c0;->d(BI)V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-object v2

    .line 52
    :cond_6
    invoke-virtual {p0, p2}, Lz4/d0;->a(I)Lz4/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_9

    .line 57
    .line 58
    invoke-virtual {v2, p1, p2}, Lz4/c0;->d(BI)V

    .line 59
    .line 60
    .line 61
    iput v1, v2, Lz4/c0;->c:I

    .line 62
    .line 63
    if-eq p1, v1, :cond_8

    .line 64
    .line 65
    if-eq p1, v0, :cond_7

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_7
    iget-object p1, p0, Lz4/d0;->c:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_8
    iget-object p1, p0, Lz4/d0;->b:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_9
    :goto_2
    return-object v2
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/d0;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/d0;->e(Landroid/util/SparseArray;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/d0;->c:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-static {v0}, Lz4/d0;->e(Landroid/util/SparseArray;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz4/d0;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-static {v0}, Lz4/d0;->e(Landroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz4/d0;->e:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-static {v0}, Lz4/d0;->e(Landroid/util/SparseArray;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lcom/asobimo/framework/v;Landroid/util/SparseArray;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lz4/c0;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-wide v3, p0, Lz4/d0;->a:J

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-wide v7, v2, Lz4/c0;->d:J

    .line 32
    .line 33
    cmp-long v5, v7, v5

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, v2, Lz4/c0;->d:J

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-wide v7, v2, Lz4/c0;->d:J

    .line 49
    .line 50
    sub-long/2addr v5, v7

    .line 51
    cmp-long v3, v5, v3

    .line 52
    .line 53
    if-gez v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lz4/c0;->b()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lz4/c0;->a()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->delete(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return-void
.end method
