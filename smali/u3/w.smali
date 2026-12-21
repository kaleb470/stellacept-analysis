.class public final Lu3/w;
.super Lu3/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:B

.field public c:Ljava/lang/StringBuffer;

.field public d:Ljava/lang/StringBuffer;

.field public e:Ljava/lang/StringBuffer;

.field public f:Ljava/lang/StringBuffer;

.field public g:Ljava/lang/StringBuffer;

.field public h:Ljava/lang/StringBuffer;

.field public i:Ljava/lang/StringBuffer;

.field public j:Ljava/lang/StringBuffer;

.field public k:Ljava/lang/StringBuffer;

.field public l:I

.field public m:I


# virtual methods
.method public final a()B
    .locals 5

    .line 1
    iget-byte v0, p0, Lu3/w;->b:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lu3/w;->h:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lu3/w;->j:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return v3

    .line 25
    :cond_2
    iget-object v0, p0, Lu3/w;->j:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    return v2

    .line 30
    :cond_3
    iget-object v0, p0, Lu3/w;->d:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v4, p0, Lu3/w;->f:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    return v1

    .line 39
    :cond_4
    if-eqz v0, :cond_5

    .line 40
    .line 41
    return v3

    .line 42
    :cond_5
    iget-object v0, p0, Lu3/w;->f:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    return v2

    .line 47
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method
