.class public final La4/w0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lu3/m1;

.field public final b:Landroid/util/SparseArray;

.field public c:I

.field public d:I

.field public e:Z

.field public final f:Ljava/lang/StringBuffer;

.field public g:I

.field public final h:Landroid/util/SparseIntArray;

.field public final i:Landroid/util/SparseIntArray;

.field public final j:Landroid/util/SparseArray;

.field public final k:Landroid/util/SparseArray;

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/util/SparseIntArray;

.field public final n:Landroid/util/SparseBooleanArray;

.field public final o:Lcom/google/firebase/iid/m;

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/w0;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, La4/w0;->e:Z

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, La4/w0;->f:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    iput v0, p0, La4/w0;->g:I

    .line 22
    .line 23
    new-instance v1, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, La4/w0;->h:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    new-instance v1, Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, La4/w0;->i:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    new-instance v1, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, La4/w0;->j:Landroid/util/SparseArray;

    .line 43
    .line 44
    new-instance v1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, La4/w0;->k:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance v1, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, La4/w0;->l:Landroid/util/SparseArray;

    .line 57
    .line 58
    new-instance v1, Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, La4/w0;->m:Landroid/util/SparseIntArray;

    .line 64
    .line 65
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, La4/w0;->n:Landroid/util/SparseBooleanArray;

    .line 71
    .line 72
    new-instance v1, Lcom/google/firebase/iid/m;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/google/firebase/iid/m;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, La4/w0;->o:Lcom/google/firebase/iid/m;

    .line 78
    .line 79
    iput v0, p0, La4/w0;->p:I

    .line 80
    .line 81
    const/16 v1, 0xd

    .line 82
    .line 83
    iput v1, p0, La4/w0;->q:I

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    iput v1, p0, La4/w0;->r:I

    .line 87
    .line 88
    const/16 v1, 0x64

    .line 89
    .line 90
    iput v1, p0, La4/w0;->s:I

    .line 91
    .line 92
    iput-boolean v0, p0, La4/w0;->t:Z

    .line 93
    .line 94
    return-void
.end method

.method public static g(J)V
    .locals 8

    .line 1
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 2
    .line 3
    iget v0, v0, La4/w0;->g:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, La4/i0;->c4:La4/w0;

    .line 10
    .line 11
    iget-object v2, v1, La4/w0;->k:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_3

    .line 18
    .line 19
    iget-object v1, v1, La4/w0;->k:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, La4/v0;

    .line 26
    .line 27
    iget-wide v2, v1, La4/v0;->c:J

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget-boolean v6, v1, La4/v0;->d:Z

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-wide v4, v1, La4/v0;->b:J

    .line 40
    .line 41
    sub-long v2, p0, v2

    .line 42
    .line 43
    add-long/2addr v2, v4

    .line 44
    iput-wide v2, v1, La4/v0;->a:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-wide v6, v1, La4/v0;->b:J

    .line 48
    .line 49
    sub-long v2, p0, v2

    .line 50
    .line 51
    sub-long/2addr v6, v2

    .line 52
    iput-wide v6, v1, La4/v0;->a:J

    .line 53
    .line 54
    cmp-long v2, v6, v4

    .line 55
    .line 56
    if-gez v2, :cond_2

    .line 57
    .line 58
    iput-wide v4, v1, La4/v0;->a:J

    .line 59
    .line 60
    iput-wide v4, v1, La4/v0;->c:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-wide v2, v1, La4/v0;->b:J

    .line 64
    .line 65
    iput-wide v2, v1, La4/v0;->a:J

    .line 66
    .line 67
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La4/w0;->a:Lu3/m1;

    .line 3
    .line 4
    iget-object v0, p0, La4/w0;->b:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La4/w0;->f:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La4/w0;->h:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, La4/w0;->i:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La4/w0;->j:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, La4/w0;->l:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, La4/w0;->m:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, La4/w0;->n:Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, La4/w0;->k:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 48
    .line 49
    .line 50
    iput v1, p0, La4/w0;->d:I

    .line 51
    .line 52
    iput-boolean v1, p0, La4/w0;->e:Z

    .line 53
    .line 54
    iput-boolean v1, p0, La4/w0;->t:Z

    .line 55
    .line 56
    return-void
.end method

.method public final b(I)Ljava/lang/StringBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, La4/w0;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, La4/w0;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(ILjava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, La4/w0;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, La4/w0;->g:I

    .line 3
    .line 4
    return-void
.end method

.method public final f(Lu3/m1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La4/w0;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4/w0;->a:Lu3/m1;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    :goto_0
    iget-object v0, p0, La4/w0;->a:Lu3/m1;

    .line 8
    .line 9
    iget v1, v0, Lu3/m1;->c:I

    .line 10
    .line 11
    if-gt p1, v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lu3/t;->a:I

    .line 14
    .line 15
    invoke-static {v0, p1}, Lo5/k;->n1(II)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, La4/w0;->d(ILjava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
