.class public final La4/y0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:I

.field public final c:Lf4/d0;

.field public d:Z

.field public e:Ljava/lang/StringBuffer;

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:Lj4/d;

.field public k:Z

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final p:Ly2/h;

.field public q:Ly2/a;

.field public r:J

.field public final s:Landroid/util/SparseArray;

.field public final t:Ljava/util/LinkedList;

.field public u:I

.field public v:I

.field public w:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La4/y0;->a:I

    .line 6
    .line 7
    iput v0, p0, La4/y0;->b:I

    .line 8
    .line 9
    new-instance v1, Lf4/d0;

    .line 10
    .line 11
    invoke-direct {v1}, Lf4/d0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, La4/y0;->c:Lf4/d0;

    .line 15
    .line 16
    iput-boolean v0, p0, La4/y0;->d:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, La4/y0;->e:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    iput-boolean v0, p0, La4/y0;->f:Z

    .line 22
    .line 23
    iput-boolean v0, p0, La4/y0;->g:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, La4/y0;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput v0, p0, La4/y0;->i:I

    .line 33
    .line 34
    iput-object v1, p0, La4/y0;->j:Lj4/d;

    .line 35
    .line 36
    iput-boolean v0, p0, La4/y0;->k:Z

    .line 37
    .line 38
    iput-boolean v0, p0, La4/y0;->l:Z

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    iput-wide v2, p0, La4/y0;->m:J

    .line 43
    .line 44
    iput-wide v2, p0, La4/y0;->n:J

    .line 45
    .line 46
    iput-wide v2, p0, La4/y0;->o:J

    .line 47
    .line 48
    new-instance v4, Ly2/h;

    .line 49
    .line 50
    invoke-direct {v4}, Ly2/h;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, La4/y0;->p:Ly2/h;

    .line 54
    .line 55
    iput-object v1, p0, La4/y0;->q:Ly2/a;

    .line 56
    .line 57
    iput-wide v2, p0, La4/y0;->r:J

    .line 58
    .line 59
    new-instance v1, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, La4/y0;->s:Landroid/util/SparseArray;

    .line 65
    .line 66
    new-instance v1, Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, La4/y0;->t:Ljava/util/LinkedList;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    iput v1, p0, La4/y0;->u:I

    .line 75
    .line 76
    iput v0, p0, La4/y0;->v:I

    .line 77
    .line 78
    iput-wide v2, p0, La4/y0;->w:J

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La4/y0;->a:I

    .line 3
    .line 4
    iput v0, p0, La4/y0;->b:I

    .line 5
    .line 6
    iput-boolean v0, p0, La4/y0;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, La4/y0;->e:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    iput-boolean v0, p0, La4/y0;->g:Z

    .line 12
    .line 13
    iget-object v2, p0, La4/y0;->s:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, La4/y0;->t:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 21
    .line 22
    .line 23
    iput v0, p0, La4/y0;->v:I

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, La4/y0;->w:J

    .line 28
    .line 29
    iput-object v1, p0, La4/y0;->j:Lj4/d;

    .line 30
    .line 31
    iput-boolean v0, p0, La4/y0;->k:Z

    .line 32
    .line 33
    iget-object v1, p0, La4/y0;->p:Ly2/h;

    .line 34
    .line 35
    invoke-virtual {v1}, Ly2/h;->c()V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, La4/y0;->l:Z

    .line 39
    .line 40
    return-void
.end method

.method public final b(I)La4/x0;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, La4/y0;->t:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, La4/x0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public final c(ILjava/lang/StringBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, La4/y0;->s:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La4/x0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, La4/x0;

    .line 12
    .line 13
    invoke-direct {v1}, La4/x0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, La4/x0;->b:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    :cond_1
    iput p1, v1, La4/x0;->a:I

    .line 31
    .line 32
    return-void
.end method
