.class public abstract Lu3/h;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public f:[Lu3/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(ILu3/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 2
    .line 3
    aput-object p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    new-array p1, p1, [Lu3/t;

    .line 2
    .line 3
    iput-object p1, p0, Lu3/h;->f:[Lu3/t;

    .line 4
    .line 5
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 3
    .line 4
    return-void
.end method

.method public h(I)Lu3/t;
    .locals 4

    .line 1
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lu3/h;->f:[Lu3/t;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_2

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget v3, v2, Lu3/t;->a:I

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return-object v1
.end method

.method public final i(I)Lu3/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    array-length v2, v0

    .line 8
    if-gt v2, p1, :cond_1

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_1
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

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
    array-length v0, v0

    .line 8
    return v0
.end method

.method public final k(Lu3/t4;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lu3/t4;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    iget-object v5, p0, Lu3/h;->f:[Lu3/t;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    move v5, v2

    .line 25
    :goto_1
    iget-object v6, p0, Lu3/h;->f:[Lu3/t;

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    if-ge v5, v7, :cond_1

    .line 29
    .line 30
    aget-object v7, v6, v5

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget v7, v7, Lu3/t;->a:I

    .line 35
    .line 36
    iget v8, v4, Lu3/t;->a:I

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    aput-object v4, v6, v5

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_2
    array-length v6, v6

    .line 47
    if-lt v5, v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    iget-object p1, p0, Lu3/h;->f:[Lu3/t;

    .line 66
    .line 67
    array-length p1, p1

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p1

    .line 73
    new-array p1, v0, [Lu3/t;

    .line 74
    .line 75
    move v0, v2

    .line 76
    :goto_4
    iget-object v3, p0, Lu3/h;->f:[Lu3/t;

    .line 77
    .line 78
    array-length v4, v3

    .line 79
    if-ge v0, v4, :cond_5

    .line 80
    .line 81
    aget-object v3, v3, v0

    .line 82
    .line 83
    aput-object v3, p1, v0

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge v2, v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lu3/t;

    .line 99
    .line 100
    iget-object v3, p0, Lu3/h;->f:[Lu3/t;

    .line 101
    .line 102
    array-length v3, v3

    .line 103
    add-int/2addr v3, v2

    .line 104
    aput-object v0, p1, v3

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    iput-object p1, p0, Lu3/h;->f:[Lu3/t;

    .line 110
    .line 111
    :cond_7
    return-void
.end method
