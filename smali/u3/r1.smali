.class public final Lu3/r1;
.super Lu3/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:S

.field public B:S

.field public C:S

.field public D:S

.field public E:S

.field public F:S

.field public G:S

.field public H:S

.field public I:S

.field public J:S

.field public K:Ljava/lang/StringBuffer;

.field public L:B

.field public M:B

.field public final N:[Z

.field public final O:Lcom/asobimo/opengl/f0;

.field public final P:Lcom/asobimo/opengl/f0;

.field public Q:I

.field public R:I

.field public S:[I

.field public final T:Lcom/asobimo/opengl/f0;

.field public final U:Lcom/asobimo/opengl/f0;

.field public V:I

.field public W:F

.field public X:Ljava/lang/StringBuffer;

.field public Y:B

.field public Z:F

.field public a0:Z

.field public b:Ljava/lang/StringBuffer;

.field public b0:I

.field public c:B

.field public d:B

.field public e:B

.field public f:B

.field public g:B

.field public h:B

.field public i:B

.field public j:B

.field public k:B

.field public l:I

.field public m:S

.field public n:S

.field public o:S

.field public p:S

.field public q:S

.field public r:S

.field public s:S

.field public t:S

.field public u:S

.field public v:S

.field public w:S

.field public x:S

.field public y:S

.field public z:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu3/t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    new-array v0, v0, [Z

    .line 7
    .line 8
    iput-object v0, p0, Lu3/r1;->N:[Z

    .line 9
    .line 10
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lu3/r1;->O:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lu3/r1;->P:Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lu3/r1;->S:[I

    .line 29
    .line 30
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lu3/r1;->T:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lu3/r1;->U:Lcom/asobimo/opengl/f0;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lu3/r1;->V:I

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput v1, p0, Lu3/r1;->W:F

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, p0, Lu3/r1;->X:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    iput-byte v0, p0, Lu3/r1;->Y:B

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput v1, p0, Lu3/r1;->Z:F

    .line 58
    .line 59
    iput-boolean v0, p0, Lu3/r1;->a0:Z

    .line 60
    .line 61
    iput v0, p0, Lu3/r1;->b0:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(CCC)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v0, 0x30

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    const/16 p2, 0x9

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, p3, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public final b(C)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
