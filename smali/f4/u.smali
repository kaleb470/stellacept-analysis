.class public final Lf4/u;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:B

.field public b:B

.field public c:I

.field public d:Ljava/lang/StringBuffer;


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
    iput-byte v0, p0, Lf4/u;->a:B

    .line 6
    .line 7
    iput-byte v0, p0, Lf4/u;->b:B

    .line 8
    .line 9
    iput v0, p0, Lf4/u;->c:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf4/u;->d:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    return-void
.end method
