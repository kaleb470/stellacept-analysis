.class public abstract Lp3/k;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lp3/i;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lp3/k;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lq3/b;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 3
    .line 4
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Lp3/b;->e:I

    .line 7
    .line 8
    sget-object v2, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lp3/b;->e:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lp3/k;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp3/k;->d()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lp3/k;->b:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lp3/b;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sget-object v2, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lp3/k;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp3/k;->f()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lp3/k;->b:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h(Lp3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    return-void
.end method

.method public abstract i(Lcom/asobimo/framework/v;)V
.end method
