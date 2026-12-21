.class public final La4/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:[I

.field public final b:[[I

.field public c:Ljava/lang/StringBuffer;

.field public d:B

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, La4/e;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    aput v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput v0, v1, v2

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [[I

    .line 27
    .line 28
    iput-object v0, p0, La4/e;->b:[[I

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La4/e;->c:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    iput-byte v2, p0, La4/e;->d:B

    .line 38
    .line 39
    iput-byte v2, p0, La4/e;->e:B

    .line 40
    .line 41
    return-void
.end method
