.class public final Lu3/c2;
.super Lu3/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:Ljava/lang/StringBuffer;

.field public b:Ljava/lang/StringBuffer;

.field public c:Ljava/lang/StringBuffer;

.field public d:Ljava/lang/StringBuffer;

.field public e:B

.field public f:B

.field public g:[Z

.field public h:Z

.field public i:F

.field public j:Lcom/asobimo/opengl/f0;

.field public k:Z

.field public l:Lcom/asobimo/opengl/f0;

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Lcom/asobimo/opengl/f0;

.field public s:Lcom/asobimo/opengl/f0;

.field public t:Z

.field public u:I

.field public v:B

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# virtual methods
.method public final a(CCC)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lu3/c2;->d:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lu3/c2;->d:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const/4 v1, 0x5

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
    iget-object p1, p0, Lu3/c2;->d:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lu3/c2;->d:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const/4 p2, 0x7

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-ne p1, p3, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method
