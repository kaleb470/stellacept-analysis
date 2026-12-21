.class public Lp3/m;
.super Lp3/n;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:I

.field public e:I

.field public f:S

.field public g:S

.field public h:S

.field public i:S

.field public j:S

.field public k:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp3/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lp3/m;->d:I

    .line 7
    .line 8
    iput v0, p0, Lp3/m;->e:I

    .line 9
    .line 10
    iput-short v0, p0, Lp3/m;->f:S

    .line 11
    .line 12
    iput-short v0, p0, Lp3/m;->g:S

    .line 13
    .line 14
    iput-short v0, p0, Lp3/m;->h:S

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-short v1, p0, Lp3/m;->i:S

    .line 18
    .line 19
    iput-short v0, p0, Lp3/m;->j:S

    .line 20
    .line 21
    iput-short v0, p0, Lp3/m;->k:S

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget-short v0, p0, Lp3/m;->f:S

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    int-to-short p1, p1

    .line 6
    iput-short p1, p0, Lp3/m;->f:S

    .line 7
    .line 8
    iput-short p1, p0, Lp3/m;->g:S

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1, v0}, Lo5/a;->i(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-short p1, p1

    .line 17
    iput-short p1, p0, Lp3/m;->g:S

    .line 18
    .line 19
    return-void
.end method

.method public final C()B
    .locals 4

    .line 1
    iget-wide v0, p0, Lp3/n;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2000

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final D(B)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp3/n;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x2001

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lp3/n;->b:J

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    const-wide/16 v2, 0x2000

    .line 12
    .line 13
    or-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lp3/n;->b:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide v0, p0, Lp3/n;->b:J

    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    iput v0, p0, Lp3/m;->d:I

    .line 4
    .line 5
    iput v0, p0, Lp3/m;->e:I

    .line 6
    .line 7
    iput-short v0, p0, Lp3/m;->f:S

    .line 8
    .line 9
    iput-short v0, p0, Lp3/m;->g:S

    .line 10
    .line 11
    iput-short v0, p0, Lp3/m;->h:S

    .line 12
    .line 13
    iput-short v0, p0, Lp3/m;->j:S

    .line 14
    .line 15
    iput-short v0, p0, Lp3/m;->k:S

    .line 16
    .line 17
    invoke-super {p0}, Lp3/n;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-short v0, p0, Lp3/m;->i:S

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-short v0, p0, Lp3/m;->k:S

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lp3/m;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-short v0, p0, Lp3/m;->h:S

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lp3/m;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-short v0, p0, Lp3/m;->f:S

    .line 2
    .line 3
    return v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-short v0, p0, Lp3/m;->g:S

    .line 2
    .line 3
    return v0
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget-short v0, p0, Lp3/m;->h:S

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    int-to-short p1, p1

    .line 6
    iput-short p1, p0, Lp3/m;->h:S

    .line 7
    .line 8
    iput-short p1, p0, Lp3/m;->i:S

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v1, v0}, Lo5/a;->i(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-short p1, p1

    .line 17
    iput-short p1, p0, Lp3/m;->i:S

    .line 18
    .line 19
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-short v1, p0, Lp3/m;->j:S

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lo5/a;->i(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-short p1, p1

    .line 9
    iput-short p1, p0, Lp3/m;->k:S

    .line 10
    .line 11
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 1
    iget v0, p0, Lp3/m;->d:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lp3/m;->d:I

    .line 6
    .line 7
    iput p1, p0, Lp3/m;->e:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1, v0}, Lo5/a;->i(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lp3/m;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :cond_0
    iput p1, p0, Lp3/m;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    int-to-short p1, p1

    .line 2
    iput-short p1, p0, Lp3/m;->f:S

    .line 3
    .line 4
    return-void
.end method
