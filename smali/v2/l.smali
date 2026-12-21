.class public final Lv2/l;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final i:[I


# instance fields
.field public a:Z

.field public b:[Ljava/util/concurrent/ArrayBlockingQueue;

.field public c:Lv2/k;

.field public d:Lv2/k;

.field public e:Lv2/k;

.field public f:Ljava/util/Vector;

.field public g:Ljava/util/Vector;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv2/l;->i:[I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(F)Lv2/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lv2/l;->g:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lv2/j;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, v0, Lv2/j;->a:F

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lv2/j;

    .line 28
    .line 29
    iput p1, v0, Lv2/j;->a:F

    .line 30
    .line 31
    return-object v0
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv2/l;->b:[Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    aget-object v3, v0, p1

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, p1

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lv2/k;

    .line 20
    .line 21
    iput-boolean v1, v3, Lv2/k;->a:Z

    .line 22
    .line 23
    iput v1, v3, Lv2/k;->b:I

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    iput v4, v3, Lv2/k;->h:I

    .line 27
    .line 28
    iget-object v4, v3, Lv2/k;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lv2/l;->c(Landroid/util/SparseArray;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lv2/k;->d:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lv2/l;->c(Landroid/util/SparseArray;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v3, Lv2/k;->g:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    aget-object p1, v0, p1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lv2/j;

    .line 15
    .line 16
    iget-object v2, p0, Lv2/l;->g:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d(I)F
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lv2/l;->c:Lv2/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lv2/k;->c:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lv2/j;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lv2/j;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return p1

    .line 20
    :catch_0
    :cond_0
    return v0
.end method

.method public final e(I)F
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lv2/l;->c:Lv2/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lv2/k;->d:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lv2/j;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lv2/j;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return p1

    .line 20
    :catch_0
    :cond_0
    return v0
.end method

.method public final f(I)F
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lv2/l;->c:Lv2/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lv2/l;->e:Lv2/k;

    .line 8
    .line 9
    iget-object v1, v1, Lv2/k;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lv2/j;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lv2/j;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return p1

    .line 22
    :catch_0
    :cond_0
    return v0
.end method

.method public final g(FFI)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lv2/l;->c:Lv2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lv2/k;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv2/j;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lv2/j;->a:F

    .line 16
    .line 17
    div-float/2addr v1, p1

    .line 18
    iput v1, v0, Lv2/j;->a:F

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lv2/l;->c:Lv2/k;

    .line 21
    .line 22
    iget-object p1, p1, Lv2/k;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lv2/j;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p3, p1, Lv2/j;->a:F

    .line 33
    .line 34
    div-float/2addr p3, p2

    .line 35
    iput p3, p1, Lv2/j;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :catch_0
    :cond_1
    return-void
.end method

.method public final h(FFI)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lv2/l;->c:Lv2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lv2/k;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lv2/j;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lv2/j;->a:F

    .line 16
    .line 17
    sub-float/2addr v1, p1

    .line 18
    iput v1, v0, Lv2/j;->a:F

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lv2/l;->c:Lv2/k;

    .line 21
    .line 22
    iget-object p1, p1, Lv2/k;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lv2/j;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p3, p1, Lv2/j;->a:F

    .line 33
    .line 34
    sub-float/2addr p3, p2

    .line 35
    iput p3, p1, Lv2/j;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :catch_0
    :cond_1
    return-void
.end method
