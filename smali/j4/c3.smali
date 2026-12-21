.class public final Lj4/c3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[La4/w;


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
    iput-object v0, p0, Lj4/c3;->a:[La4/w;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [La4/w;

    .line 6
    .line 7
    iput-object v1, p0, Lj4/c3;->a:[La4/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lj4/c3;->a:[La4/w;

    .line 14
    .line 15
    new-instance v4, La4/w;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v4, v5, v6}, La4/w;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iput-object v5, v4, La4/w;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput v1, v4, La4/w;->b:I

    .line 26
    .line 27
    aput-object v4, v3, v2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v4, La4/w;->b:I

    .line 34
    .line 35
    iget-object v3, p0, Lj4/c3;->a:[La4/w;

    .line 36
    .line 37
    aget-object v3, v3, v2

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v3, La4/w;->c:Ljava/lang/Object;

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x1

    .line 54
    return p1
.end method
