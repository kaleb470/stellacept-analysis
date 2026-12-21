.class public final Lf4/m;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:[I

.field public final b:[I

.field public c:J

.field public d:B

.field public e:I

.field public f:I

.field public g:I

.field public h:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lf4/m;->a:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lf4/m;->b:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-byte v0, p0, Lf4/m;->d:B

    .line 15
    .line 16
    iput v0, p0, Lf4/m;->e:I

    .line 17
    .line 18
    iput v0, p0, Lf4/m;->f:I

    .line 19
    .line 20
    iput v0, p0, Lf4/m;->g:I

    .line 21
    .line 22
    iput-byte v0, p0, Lf4/m;->h:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(BI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lf4/m;->a:[I

    .line 17
    .line 18
    aput p2, v0, p1

    .line 19
    .line 20
    return-void
.end method
