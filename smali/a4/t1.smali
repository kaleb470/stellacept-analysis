.class public final La4/t1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public b:Ljava/util/LinkedList;

.field public c:La4/r1;

.field public d:Ljava/util/LinkedList;

.field public e:Ljava/util/LinkedList;

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/util/LinkedList;

.field public final h:Landroid/util/SparseArray;

.field public i:I

.field public j:Ljava/util/LinkedList;

.field public k:[[I

.field public l:I

.field public m:Z

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, La4/t1;->o:[B

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, La4/t1;->p:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x3t
        0x1t
        0x4t
        0x2t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    nop

    .line 27
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x2t
        0x1t
        0x3t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/t1;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 13
    .line 14
    iput-object v0, p0, La4/t1;->c:La4/r1;

    .line 15
    .line 16
    iput-object v0, p0, La4/t1;->d:Ljava/util/LinkedList;

    .line 17
    .line 18
    iput-object v0, p0, La4/t1;->e:Ljava/util/LinkedList;

    .line 19
    .line 20
    iput-object v0, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 21
    .line 22
    iput-object v0, p0, La4/t1;->g:Ljava/util/LinkedList;

    .line 23
    .line 24
    new-instance v1, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, La4/t1;->h:Landroid/util/SparseArray;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, La4/t1;->i:I

    .line 33
    .line 34
    iput-object v0, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 35
    .line 36
    iput-object v0, p0, La4/t1;->k:[[I

    .line 37
    .line 38
    iput v1, p0, La4/t1;->l:I

    .line 39
    .line 40
    iput-boolean v1, p0, La4/t1;->m:Z

    .line 41
    .line 42
    iput v1, p0, La4/t1;->n:I

    .line 43
    .line 44
    return-void
.end method

.method public static b(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p1, v3, :cond_3

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq p0, v1, :cond_4

    .line 15
    .line 16
    if-eq p0, v2, :cond_4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    if-eq p0, v1, :cond_4

    .line 22
    .line 23
    if-eq p0, v2, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eq p0, v2, :cond_4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    if-eq p0, v0, :cond_4

    .line 30
    .line 31
    if-eq p0, v1, :cond_4

    .line 32
    .line 33
    if-eq p0, v2, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    return v3
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La4/s1;

    .line 18
    .line 19
    iget v2, v2, La4/s1;->a:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_2

    .line 22
    .line 23
    sget-object p1, La4/i0;->G3:La4/c2;

    .line 24
    .line 25
    iget p1, p1, La4/c2;->g:I

    .line 26
    .line 27
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, La4/s1;

    .line 34
    .line 35
    iget v2, v2, La4/s1;->c:I

    .line 36
    .line 37
    if-ge p1, v2, :cond_0

    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    sget-object p1, La4/i0;->P1:La4/c;

    .line 41
    .line 42
    iget p1, p1, La4/c;->v:I

    .line 43
    .line 44
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, La4/s1;

    .line 51
    .line 52
    iget v1, v1, La4/s1;->b:I

    .line 53
    .line 54
    if-ge p1, v1, :cond_1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v0
.end method

.method public final c(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La4/j1;

    .line 18
    .line 19
    iget v2, v2, La4/j1;->d:I

    .line 20
    .line 21
    if-ne v2, p2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, La4/j1;

    .line 30
    .line 31
    iget v2, v2, La4/j1;->b:I

    .line 32
    .line 33
    if-ne v2, p1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, La4/j1;

    .line 42
    .line 43
    iget-byte v2, v2, La4/j1;->g:B

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, La4/j1;

    .line 55
    .line 56
    iget-byte v2, v2, La4/j1;->g:B

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    if-ne v2, v4, :cond_1

    .line 60
    .line 61
    :cond_0
    return v3

    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v0
.end method

.method public final d(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La4/j1;

    .line 18
    .line 19
    iget v2, v2, La4/j1;->d:I

    .line 20
    .line 21
    if-ne v2, p2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, La4/j1;

    .line 30
    .line 31
    iget v2, v2, La4/j1;->b:I

    .line 32
    .line 33
    if-ne v2, p1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, La4/j1;

    .line 42
    .line 43
    iget-byte v2, v2, La4/j1;->g:B

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, La4/j1;

    .line 55
    .line 56
    iget-byte v2, v2, La4/j1;->g:B

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return v0
.end method

.method public final e(I)I
    .locals 4

    .line 1
    iget-object v0, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, La4/j1;

    .line 23
    .line 24
    iget v2, v2, La4/j1;->b:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, La4/j1;

    .line 35
    .line 36
    iget-byte v2, v2, La4/j1;->e:B

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, La4/j1;

    .line 48
    .line 49
    iget p1, p1, La4/j1;->d:I

    .line 50
    .line 51
    return p1

    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1
.end method

.method public final f(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La4/s1;

    .line 18
    .line 19
    iget v2, v2, La4/s1;->a:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, La4/s1;

    .line 30
    .line 31
    iget p1, p1, La4/s1;->c:I

    .line 32
    .line 33
    return p1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method

.method public final g(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La4/s1;

    .line 18
    .line 19
    iget v2, v2, La4/s1;->a:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, La4/t1;->j:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, La4/s1;

    .line 30
    .line 31
    iget p1, p1, La4/s1;->b:I

    .line 32
    .line 33
    return p1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method

.method public final h(I)B
    .locals 1

    .line 1
    iget-object v0, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, La4/n1;

    .line 18
    .line 19
    iget-byte p1, p1, La4/n1;->b:B

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final i(I)La4/j1;
    .locals 6

    .line 1
    iget-object v0, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_9

    .line 14
    .line 15
    iget-object v2, p0, La4/t1;->f:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, La4/j1;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-boolean v3, v2, La4/j1;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget v3, v2, La4/j1;->b:I

    .line 32
    .line 33
    if-eq v3, p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget v3, v2, La4/j1;->c:I

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lo5/k;->M1()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-byte v3, v2, La4/j1;->f:B

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-byte v4, v2, La4/j1;->g:B

    .line 60
    .line 61
    invoke-static {v3, v4}, La4/t1;->b(II)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    if-nez v1, :cond_6

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    :try_start_0
    sget-object v3, La4/t1;->o:[B

    .line 72
    .line 73
    iget-byte v4, v2, La4/j1;->e:B

    .line 74
    .line 75
    aget-byte v4, v3, v4

    .line 76
    .line 77
    iget-byte v5, v1, La4/j1;->e:B

    .line 78
    .line 79
    aget-byte v3, v3, v5

    .line 80
    .line 81
    if-le v4, v3, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    if-ne v4, v3, :cond_8

    .line 85
    .line 86
    sget-object v3, La4/t1;->p:[B

    .line 87
    .line 88
    iget-byte v4, v2, La4/j1;->f:B

    .line 89
    .line 90
    aget-byte v4, v3, v4

    .line 91
    .line 92
    iget-byte v5, v1, La4/j1;->f:B

    .line 93
    .line 94
    aget-byte v3, v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    if-le v4, v3, :cond_8

    .line 97
    .line 98
    :goto_1
    move-object v1, v2

    .line 99
    :catch_0
    :cond_8
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    return-object v1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, La4/t1;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, La4/t1;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, La4/n1;

    .line 29
    .line 30
    iget-object v2, v2, La4/n1;->d:La4/l1;

    .line 31
    .line 32
    iget-byte v2, v2, La4/l1;->a:B

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v2, v0

    .line 36
    :goto_1
    iget-object v4, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v1, v4, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, La4/n1;

    .line 53
    .line 54
    iget-object v4, v4, La4/n1;->d:La4/l1;

    .line 55
    .line 56
    iget-byte v4, v4, La4/l1;->d:B

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v4, v0

    .line 60
    :goto_2
    invoke-static {v2, v4}, La4/t1;->b(II)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    :cond_2
    add-int/2addr v1, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_3
    iget-object v1, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v0, v1, :cond_5

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, La4/n1;

    .line 92
    .line 93
    iget-byte v1, v1, La4/n1;->b:B

    .line 94
    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, La4/n1;

    .line 104
    .line 105
    iget-object v2, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, La4/t1;->b:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La4/t1;->n:I

    .line 3
    .line 4
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La4/t1;->m:Z

    .line 3
    .line 4
    return-void
.end method
