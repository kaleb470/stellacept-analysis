.class public final Lf4/y;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:I

.field public c:S

.field public d:S

.field public e:[Lf4/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lf4/y;->d:S

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lf4/y;->e:[Lf4/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(S)V
    .locals 4

    .line 1
    new-array v0, p1, [Lf4/x;

    .line 2
    .line 3
    iput-object v0, p0, Lf4/y;->e:[Lf4/x;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lf4/y;->e:[Lf4/x;

    .line 10
    .line 11
    new-instance v3, Lf4/x;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v0, v3, Lf4/x;->a:I

    .line 17
    .line 18
    iput-short v0, v3, Lf4/x;->b:S

    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
