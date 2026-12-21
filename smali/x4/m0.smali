.class public abstract Lx4/m0;
.super Lz2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z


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
    iput v0, p0, Lx4/m0;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lx4/m0;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lx4/m0;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx4/m0;->b:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lx4/m0;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx4/m0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
