.class public final Lz4/z;
.super Lz4/d0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public f:Lu3/n4;


# virtual methods
.method public final a(I)Lz4/c0;
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/z;->f:Lu3/n4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lu3/f2;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lz4/y;

    .line 15
    .line 16
    invoke-direct {v0}, Lz4/c0;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v0, Lz4/y;->e:Z

    .line 21
    .line 22
    iput-object v1, v0, Lz4/y;->g:Lcom/asobimo/opengl/m;

    .line 23
    .line 24
    iput-object v1, v0, Lz4/y;->h:Lcom/asobimo/opengl/a0;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Landroid/util/SparseArray;

    .line 28
    .line 29
    iput-object v1, v0, Lz4/y;->i:[Landroid/util/SparseArray;

    .line 30
    .line 31
    iput-object p1, v0, Lz4/y;->f:Lu3/f2;

    .line 32
    .line 33
    :goto_0
    iget-object p1, v0, Lz4/y;->i:[Landroid/util/SparseArray;

    .line 34
    .line 35
    array-length v1, p1

    .line 36
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object v1, p1, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0

    .line 49
    :cond_1
    return-object v1
.end method
