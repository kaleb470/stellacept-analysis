.class public final Lj4/lc;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:S

.field public b:[[I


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
    iput-short v0, p0, Lj4/lc;->a:S

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lj4/lc;->b:[[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-short v0, p0, Lj4/lc;->a:S

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    new-array v3, v2, [I

    .line 13
    .line 14
    aput v2, v3, v1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput v0, v3, v2

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [[I

    .line 26
    .line 27
    iput-object v0, p0, Lj4/lc;->b:[[I

    .line 28
    .line 29
    move v0, v2

    .line 30
    :goto_0
    iget-short v3, p0, Lj4/lc;->a:S

    .line 31
    .line 32
    if-ge v0, v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lj4/lc;->b:[[I

    .line 35
    .line 36
    aget-object v3, v3, v0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v3, v2

    .line 43
    .line 44
    iget-object v3, p0, Lj4/lc;->b:[[I

    .line 45
    .line 46
    aget-object v3, v3, v0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    aput v4, v3, v1

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    return v1
.end method
