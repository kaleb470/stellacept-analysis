.class public final Lf4/r;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:B

.field public b:Landroid/util/SparseIntArray;

.field public c:Landroid/util/SparseIntArray;

.field public d:B

.field public e:B

.field public f:Landroid/util/SparseArray;


# virtual methods
.method public final a()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lf4/r;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public final b()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lf4/r;->e:B

    .line 2
    .line 3
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/r;->c:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf4/r;->d:B

    .line 3
    .line 4
    return-void
.end method
